
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	call   
	mov    rbp,rax
	cmp    DWORD PTR [rax+0xc],0x0
	je     
	mov    rdi,rax
	call   
	mov    edi,ebx
	call   
	mov    DWORD PTR [rbp+0x10],ebx
	mov    edi,ebx
	mov    DWORD PTR [rbp+0xc],0x1
	call   
	cmp    QWORD PTR [rax],0x0
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp+0x8],eax
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	xor    esi,esi
	mov    edi,ebx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],0x0
	sete   dil
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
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
	jne    
	mov    rdi,rbp
	call   
	test   r12d,r12d
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	call   
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
