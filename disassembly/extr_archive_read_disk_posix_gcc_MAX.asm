
<.text>:
	push   r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rbp
	mov    ebp,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],ebp
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    DWORD PTR [rax],edx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
