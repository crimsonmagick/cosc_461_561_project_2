
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   r11
	call   
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x10]
	mov    r9d,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	inc    DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ebp,eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    r9d,ebp
	pop    r10
	lea    r8,[rbx+0x4]
	lea    rdx,[rbx+0xc]
	mov    ecx,eax
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    ebp,eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    r9d,ebp
	lea    r8,[rbx+0x4]
	mov    ecx,eax
	lea    rdx,[rbx+0xc]
	lea    rdi,[rip+0x0]        # 
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
