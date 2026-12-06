
<.text.startup>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp],0x80
	xor    ebx,ebx
	cmp    r12d,0x1
	je     
	cmp    r12d,0x2
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x2d
	jne    
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp],0x81
	jmp    
	mov    rdi,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp]
	cmp    edx,0x82
	je     
	jg     
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x2d
	je     
	movsx  edi,al
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	cmp    BYTE PTR [rdi],0x2d
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    BYTE PTR [rdi],0x2d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	xor    edi,edi
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp],0x82
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	cmp    edx,0x83
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x10]
	lea    rsi,[rbp+0x10]
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    edi,0x1
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	call   
