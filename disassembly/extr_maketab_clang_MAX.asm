
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x288
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x280],rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    rax
	lea    rdx,[rip+0x0]        # 
	xchg   ax,ax
	mov    QWORD PTR [rcx+rax*8-0x10],rdx
	dec    rax
	cmp    rax,0x1
	jg     
	cmp    ebx,0x2
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x1b0]
	mov    esi,0xc8
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	lea    r15,[rsp+0x1b0]
	lea    r12,[rsp+0xb]
	lea    r13,[rsp+0x10]
	lea    rbp,[rsp+0xe0]
	lea    r14,[rsp+0xc]
	jmp    
	xchg   ax,ax
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    esi,0xc8
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rbp
	mov    r9,r14
	call   
	cmp    BYTE PTR [rsp+0xb],0x23
	jne    
	cmp    eax,0x4
	jne    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,rbp
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0xc]
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	sub    rdx,rsi
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rdi,rax
	mov    rsi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbp
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	add    rax,0x10
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rax-0x8]
	movsxd rcx,ecx
	sub    rcx,rsi
	mov    QWORD PTR [rdx+rcx*8],rdi
	mov    ecx,DWORD PTR [rax]
	add    rax,0x10
	test   ecx,ecx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	xor    eax,eax
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+r15*8]
	test   rsi,rsi
	jne    
	mov    rdi,rbx
	mov    rsi,rdx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x280]
	jne    
	xor    eax,eax
	add    rsp,0x288
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
