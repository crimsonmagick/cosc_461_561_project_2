
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rbp
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	pop    rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    r11
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    r10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    r9
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    r8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rsi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    ebp,eax
	call   
	mov    r8d,r13d
	mov    ecx,r12d
	mov    edx,ebp
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
