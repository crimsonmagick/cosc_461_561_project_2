
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [r14],ebp
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,r14
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rax],ecx
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
