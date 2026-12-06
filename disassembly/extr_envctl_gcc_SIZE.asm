
<.text.startup>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	dec    edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	jne    
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	call   
	cmp    al,0xff
	je     
	cmp    al,0x75
	jg     
	cmp    al,0x61
	jg     
	cmp    al,0x53
	je     
	jg     
	cmp    al,0x44
	je     
	xor    edi,edi
	cmp    al,0x47
	je     
	jmp    
	sub    eax,0x62
	cmp    al,0x13
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	xor    edi,edi
	cmp    al,0x55
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x3
	je     
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	jmp    
	cmp    eax,0x4
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    esi,0x8
	mov    edi,0x1
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmove  rax,r14
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    edx,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+rdx*8+0x0]
	mov    edx,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	add    QWORD PTR [rip+0x0],0x2        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rbx],0x20
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
