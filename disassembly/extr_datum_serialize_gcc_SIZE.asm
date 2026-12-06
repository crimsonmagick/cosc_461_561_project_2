
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	movsx  esi,BYTE PTR [rdi]
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [r12]
	mov    rbp,rax
	mov    edi,ebx
	call   
	mov    edx,ebx
	mov    esi,r13d
	mov    rdi,rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    eax,0xffffffff
	jne    
	mov    edi,ecx
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [r12]
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    edi,r13d
	call   
	lea    edx,[rbx-0x1]
	lea    rdi,[rbp+0x1]
	mov    esi,eax
	jmp    
	movsx  esi,BYTE PTR [rbx]
	mov    rdi,rbp
	mov    rdx,r12
	call   
	mov    edi,r13d
	mov    rbp,rax
	call   
	mov    esi,DWORD PTR [r12]
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    edx,ebx
	mov    esi,r13d
	jmp    
	movsx  esi,BYTE PTR [rdi]
	cmp    eax,0xfffffffe
	jne    
	xor    edi,edi
	cmp    sil,0x63
	sete   dil
	call   
	mov    edi,r13d
	call   
	mov    edi,eax
	call   
	lea    ebx,[rax+0x1]
	jmp    
	mov    rdi,rbp
	call   
	xor    edi,edi
	cmp    DWORD PTR [rbx+0x4],0x0
	setg   dil
	mov    rbp,rax
	call   
	mov    ebx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [r12]
	mov    edi,ebx
	call   
	mov    edi,r13d
	call   
	mov    edx,ebx
	mov    esi,eax
	mov    rdi,rbp
	call   
	sub    DWORD PTR [r12],ebx
	movsxd rbx,ebx
	pop    rdx
	lea    rax,[rbp+rbx*1+0x0]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
