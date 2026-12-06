
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x8]
	mov    ebp,DWORD PTR [rdi]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp],eax
	lea    rdi,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,r15d
	mov    r8d,0x180
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbx
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
