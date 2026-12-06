
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	cmp    eax,edi
	jg     
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    rbp,rsi
	movsxd r12,edi
	xor    ebx,ebx
	test   rsi,rsi
	jne    
	cmp    eax,r12d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+r12*8]
	jmp    
	inc    rbx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	cmp    r12d,eax
	jne    
	mov    ebp,0x8
	mov    ebx,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,ebx
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	inc    ebx
	mov    rdi,QWORD PTR [rax+rbp*1]
	add    rbp,0x8
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	jmp    
	mov    edi,r12d
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r12d
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rdx+rax*8]
	jmp    
	cmp    r12d,eax
	je     
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rax,r12d
	mov    rsi,rbp
	mov    rdi,QWORD PTR [rdx+rax*8]
	call   
	jmp    
	mov    esi,0x2f
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	xor    r13d,r13d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	inc    r13
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,QWORD PTR [rax+r13*8]
	call   
	jmp    
	mov    al,BYTE PTR [rbx+0x1]
	cmp    al,0x2f
	jne    
	inc    rbx
	jmp    
	test   al,al
	je     
	mov    r14d,0x8
	mov    r13d,0x1
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdx,rbx
	sub    rdx,rbp
	cmp    DWORD PTR [rip+0x0],edx        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	inc    edx
	inc    r13d
	mov    rbp,rbx
	mov    rdi,QWORD PTR [rax+r14*1]
	call   
	mov    al,BYTE PTR [rbp+0x0]
	cmp    al,0x2f
	jne    
	inc    rbp
	jmp    
	mov    rbx,rbp
	mov    dl,BYTE PTR [rbx]
	test   dl,dl
	je     
	cmp    dl,0x2f
	je     
	inc    rbx
	jmp    
	add    r14,0x8
	test   al,al
	jne    
	mov    ebx,r13d
	shl    rbx,0x3
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r13d
	mov    rsi,QWORD PTR [rax+rbx*1-0x8]
	mov    rdi,QWORD PTR [rax+rbx*1]
	add    rbx,0x8
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	pop    rbx
	mov    edi,r12d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    ebp,0x8
	mov    r12d,0x1
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbp*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*1]
	call   
	mov    edi,r12d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    r13d,[rbp+0x1]
	cmp    r12d,r13d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rbp
	mov    rsi,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*8]
	call   
	mov    edi,r13d
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*8]
	call   
	mov    edi,r13d
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	add    rbp,0x8
	inc    r12d
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
