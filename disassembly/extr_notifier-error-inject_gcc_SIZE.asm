
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	push   r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],ecx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0xc],eax
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	mov    r12,rax
	call   
	mov    rbx,QWORD PTR [rbx]
	mov    r13,rax
	add    rbx,0x8
	mov    rdi,QWORD PTR [rbx-0x8]
	test   rdi,rdi
	je     
	mov    rsi,r13
	call   
	mov    rcx,rbx
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	add    rbx,0x10
	call   
	jmp    
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
