
<.text>:
	push   r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi+0x8]
	lea    rdi,[rbx+0x8]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x8]
	call   
	xor    eax,eax
	mov    rdi,rbp
	mov    QWORD PTR [rbx],rax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
