
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbx+0x7]
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	lea    rdi,[rbx+0x15]
	call   
	cmp    eax,0x40
	je     
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbp+0x10]
	lea    rdi,[rbx+0x15]
	mov    edx,0x20
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jns    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x0],0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    DWORD PTR [rbp+0xc],ecx
	call   
	xor    eax,eax
	jmp    
	mov    edx,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    DWORD PTR [rbp+0x4],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0xc],edx
	jmp    
	mov    rax,r12
	lea    rdi,[rbp+0x8]
	mov    rcx,r14
	mov    rdx,r13
	or     rax,r13
	mov    rsi,rbx
	or     rax,rbx
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp+0xc],eax
	call   
	test   rax,rax
	js     
	test   r12,r12
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
