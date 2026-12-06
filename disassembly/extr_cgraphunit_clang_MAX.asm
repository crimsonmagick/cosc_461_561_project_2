
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    ebx,edi
	call   
	mov    r14,rax
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    rdi,r14
	call   
	mov    edi,ebx
	call   
	mov    DWORD PTR [r14+0x10],ebx
	mov    DWORD PTR [r14+0xc],0x1
	mov    edi,ebx
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rax],0x0
	setne  cl
	mov    DWORD PTR [r14+0x8],ecx
	cmp    QWORD PTR [r14],0x0
	je     
	mov    edi,ebx
	xor    esi,esi
	call   
	xor    edi,edi
	cmp    QWORD PTR [r14],0x0
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,r14
	call   
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r14
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r14
	call   
	test   ebp,ebp
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	pop    rbx
	pop    r14
	pop    rbp
	ret
