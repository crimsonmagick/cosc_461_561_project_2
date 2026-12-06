
<.text>:
	push   r15
	mov    rax,rdi
	mov    r15,rsi
	mov    rdi,rdx
	push   r14
	mov    rdx,rax
	mov    r14,rcx
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r8
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    edx,edx
	test   rdi,rdi
	je     
	xor    r9d,r9d
	mov    r8,r15
	mov    rcx,rbx
	mov    rdx,r14
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   eax,eax
	je     
	call   
	mov    edx,0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	call   
