
<.text.startup>:
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x77
	je     
	cmp    eax,0x68
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	lea    eax,[rbx-0x2]
	cmp    eax,0x1
	ja     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x3
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    rbp,0x10
	jmp    
	mov    r12d,0x1
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xor    eax,eax
	add    rbp,0x8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    edi,0x1
	call   
	mov    edi,0x2
	call   
	mov    edi,0x3
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	test   r12d,r12d
	je     
	call   
	xor    r12d,r12d
	jmp    
	add    rbp,0x8
	jmp    
