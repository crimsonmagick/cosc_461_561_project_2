
<.text.startup>:
	push   rbp
	push   rbx
	push   rcx
	cmp    edi,0x1
	jne    
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ebx,0x1
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx-0x9]
	cmp    eax,0x1
	jbe    
	cmp    ebx,0x20
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsx  edi,bl
	call   
	jmp    
	cmp    ebx,0xa
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
