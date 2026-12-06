
<.text>:
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    ebx,edi
	call   
	mov    edx,DWORD PTR [rax+0xc]
	mov    rbp,rax
	test   edx,edx
	jne    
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
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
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
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	jmp    
	nop
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	jmp    
