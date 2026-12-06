
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,edi
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    QWORD PTR [rsp],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rbp
	mov    edi,r13d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x63
	cmp    eax,0x11
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rbx,rax
	jmp    
	or     r14d,r15d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    r15d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	sub    r13d,eax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    r12,rax
	cmp    rax,0xffffffffffffffff
	je     
	test   r13d,r13d
	je     
	jle    
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    eax,[r13-0x1]
	add    rax,rdx
	lea    rbx,[rbp+rdx*8+0x0]
	shl    rax,0x3
	lea    rdx,[rbp+rax*1+0x8]
	add    rbp,rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rdx
	mov    DWORD PTR [rsp],eax
	jmp    
	xchg   ax,ax
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	cmp    rbx,rbp
	je     
	mov    ecx,r15d
	mov    edx,r14d
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    rdi,r13
	or     DWORD PTR [rsp],eax
	add    rbx,0x8
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r12
	call   
	cmp    rbx,QWORD PTR [rsp+0x8]
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    edx,r14d
	mov    rsi,r12
	call   
	mov    DWORD PTR [rsp],eax
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rsp],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    ecx,r15d
	mov    edx,r14d
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    rdi,r13
	or     DWORD PTR [rsp],eax
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
