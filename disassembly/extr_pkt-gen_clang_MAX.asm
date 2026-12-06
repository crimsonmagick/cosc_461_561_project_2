
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    QWORD PTR [rsi+0x4],0x0
	mov    DWORD PTR [rsi],0x0
	mov    DWORD PTR [rsi+0xc],0x0
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],eax
	inc    r14d
	xor    edi,edi
	mov    rsi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	cmp    r14d,0x3
	ja     
	mov    ecx,r14d
	movsxd rcx,DWORD PTR [rbp+rcx*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    rdi,r15
	mov    rsi,r13
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	mov    r8d,DWORD PTR [rbx+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	cmp    DWORD PTR [rbx+0xc],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	jmp    
