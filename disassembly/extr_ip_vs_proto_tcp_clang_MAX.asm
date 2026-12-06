
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	lea    r15,[rbx+0x8]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	test   r14,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,r14
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rbx+0xc],eax
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
