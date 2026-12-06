
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    rbx,rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x14],eax
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,r15
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
