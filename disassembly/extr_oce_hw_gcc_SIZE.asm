
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    ecx,ecx
	lea    rdx,[rbp+0x8]
	mov    esi,0x4
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x4]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp+0x18],0x6
	lea    r8,[rbp+0x18]
	xor    esi,esi
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbp+0x10],rax
	jmp    
	lea    rsi,[rbp+0x8]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
