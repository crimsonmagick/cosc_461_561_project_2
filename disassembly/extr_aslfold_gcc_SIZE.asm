
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	push   r12
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    QWORD PTR [r12+0x8],rax
	mov    r8,r12
	mov    rdi,rbp
	mov    QWORD PTR [r12],rax
	call   
	mov    ebx,eax
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    rdi,r12
	call   
	mov    eax,0x81
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,r12
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,rax
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    eax,0x81
	ret
