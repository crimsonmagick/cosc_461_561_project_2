
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	cmp    DWORD PTR [rbx],0x3
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rbx],0x6
	jle    
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x0],ecx
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,r12
	mov    r13d,eax
	call   
	test   r13d,r13d
	je     
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,r12
	mov    ebx,eax
	call   
	test   ebx,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
