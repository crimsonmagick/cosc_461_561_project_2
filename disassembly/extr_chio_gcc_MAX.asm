
<.text.startup>:
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x66
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx+rax*8]
	sub    r12d,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x180
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    r13d,r13d
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	jne    
	jmp    
	add    r13,0x10
	add    ebx,0x1
	mov    rsi,QWORD PTR [rax+r13*1]
	test   rsi,rsi
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+r13*1],0x0
	je     
	shl    rbx,0x4
	add    rax,rbx
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rdx,rbp
	mov    esi,r12d
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rax],0x0
	je     
	xor    ebx,ebx
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r13,0x10
	add    ebx,0x1
	cmp    QWORD PTR [rax+r13*1],0x0
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rdx+r13*1]
	mov    edx,eax
	call   
	test   rax,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rdi        # 
	jmp    
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	mov    rdi,QWORD PTR [rax]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
