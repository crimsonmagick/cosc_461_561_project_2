
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    ebp,edi
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],0x0
	xor    r13d,r13d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	xor    r8d,r8d
	call   
	lea    ecx,[rax-0x56]
	cmp    ecx,0x22
	ja     
	movsxd rax,DWORD PTR [r14+rcx*4]
	add    rax,r14
	jmp    rax
	test   r13d,r13d
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	xor    eax,eax
	call   
	mov    r13d,0x1
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x2d
	je     
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	test   r13d,r13d
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    r13d,0x1
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	sub    ebp,r14d
	test   r13d,r13d
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	call   
	cmp    ebp,0x2
	jge    
	cmp    ebp,0x1
	je     
	test   r13d,r13d
	jne    
	jmp    
	xor    eax,eax
	call   
	cmp    ebp,0x1
	jne    
	mov    rdi,QWORD PTR [rbx+r14*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdx,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+r14*8]
	mov    edi,ebp
	call   
	mov    r13d,0x1
	test   r13d,r13d
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
