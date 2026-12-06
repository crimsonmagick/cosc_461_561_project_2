
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   r8
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdi
	jne    
	cmp    QWORD PTR [rdi+0x18],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rbx,rbx
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	xor    ebx,ebx
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	cmp    QWORD PTR [rbp+0x8],rdx
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rbp+0x18]
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
