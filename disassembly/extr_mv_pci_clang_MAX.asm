
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	lea    rsi,[rsp+0x18]
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	test   r15,r15
	mov    rax,QWORD PTR [rsp+0x18]
	cmove  r15,rax
	mov    QWORD PTR [rbx+0x10],r15
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx+0x8],eax
	test   r14,r14
	mov    rax,QWORD PTR [rsp+0x8]
	cmove  r14,rax
	mov    QWORD PTR [rbx+0x28],r14
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbx+0x20],eax
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
