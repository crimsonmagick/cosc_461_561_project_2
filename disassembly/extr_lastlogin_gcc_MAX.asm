
<.text.startup>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x8
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x72
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x66
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	sub    ebp,r13d
	call   
	test   ebp,ebp
	jle    
	lea    eax,[rbp-0x1]
	lea    rbx,[r12+r13*8]
	add    rax,r13
	lea    rbp,[r12+rax*8+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	add    rbx,0x8
	call   
	xor    eax,eax
	call   
	cmp    rbp,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	call   
	cmp    rbp,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	test   r12b,0xf
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,r12d
	add    r12d,0x1
	mov    QWORD PTR [rbx+rax*8],rdx
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edx,0x8
	mov    esi,r12d
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	lea    rbp,[rbx+r12*8]
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	add    rbx,0x8
	call   
	cmp    rbx,rbp
	jne    
	jmp    
	mov    rdi,rbx
	lea    esi,[r12*8+0x80]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
