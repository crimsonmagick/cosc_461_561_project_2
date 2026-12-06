
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r12,r8
	mov    r15,rdx
	mov    r14,rcx
	call   
	mov    rcx,r14
	xor    edi,edi
	mov    DWORD PTR [rax],0x0
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	je     
	cmp    ebx,0xa
	jne    
	test   edi,edi
	je     
	test   r15,r15
	je     
	inc    DWORD PTR [r15]
	xor    edi,edi
	jmp    
	test   edi,edi
	jne    
	cmp    ebx,0x23
	je     
	cmp    ebx,0x5c
	jne    
	lea    edi,[rbx-0x5b]
	jmp    
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	mov    rcx,r14
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,r14
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	je     
	cmp    ebx,0xa
	je     
	mov    rcx,r14
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	cmp    ebx,eax
	je     
	mov    rdx,r14
	mov    ecx,ebx
	call   
	cmp    ebx,0xa
	je     
	xor    esi,esi
	mov    rcx,r14
	mov    QWORD PTR [rbp+0x48],rsi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x8],rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ecx,ebx
	call   
	test   eax,eax
	je     
	test   esi,esi
	jne    
	test   edi,edi
	je     
	cmp    ebx,0x5c
	jne    
	test   edi,edi
	jne    
	cmp    esi,0x27
	je     
	mov    edi,ebx
	jmp    
	cmp    ebx,0x27
	je     
	cmp    ebx,0x22
	jne    
	mov    eax,esi
	or     eax,edi
	jne    
	xor    r9d,r9d
	lea    r8,[rbp-0x10]
	lea    rdx,[rbp-0x8]
	lea    rcx,[rbp+0x48]
	call   
	test   rax,rax
	jne    
	mov    esi,ebx
	jmp    
	cmp    ebx,esi
	jne    
	test   edi,edi
	jne    
	xor    esi,esi
	jmp    
	test   edi,edi
	je     
	cmp    ebx,0xa
	je     
	test   esi,esi
	je     
	cmp    ebx,0x5c
	je     
	cmp    ebx,esi
	je     
	mov    r9d,0x5c
	lea    r8,[rbp-0x10]
	lea    rdx,[rbp-0x8]
	lea    rcx,[rbp+0x48]
	call   
	test   rax,rax
	jne    
	mov    r9d,ebx
	lea    r8,[rbp-0x10]
	lea    rdx,[rbp-0x8]
	lea    rcx,[rbp+0x48]
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	test   r15,r15
	je     
	cmp    ebx,0xa
	jne    
	inc    DWORD PTR [r15]
	mov    rcx,r14
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	cmp    ebx,eax
	jne    
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	jne    
	test   esi,esi
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x48]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,r14
	mov    ecx,ebx
	call   
	test   r12,r12
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rbp+0x48]
	jmp    
