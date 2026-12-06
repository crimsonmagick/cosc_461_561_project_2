
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,rdx
	mov    edi,ecx
	xor    r13d,r13d
	xor    r12d,r12d
	xor    ebp,ebp
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	lea    ebx,[rbp+0x1]
	jmp    
	sub    eax,0x34
	je     
	sub    eax,0x34
	je     
	sub    eax,ebx
	je     
	cmp    eax,0xb
	jne    
	mov    ebp,ebx
	jmp    
	mov    r13d,ebx
	jmp    
	mov    r12d,ebx
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    r15d,ebx
	lea    r14d,[rax+0x9]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    eax,edi
	jge    
	mov    rcx,QWORD PTR [rsi+rax*8]
	call   
	mov    r15d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    eax,edi
	jge    
	movsxd rcx,eax
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	mov    r14d,eax
	lea    rcx,[rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r8d,ebp
	call   
	jmp    
	call   
	xor    eax,eax
	jmp    
	call   
	mov    esi,eax
	test   r13d,r13d
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	movsxd rcx,edi
	mov    r9d,ebp
	shl    rcx,0x4
	mov    r8d,r13d
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	or     ebx,eax
	inc    edi
	call   
	cmp    edi,eax
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rdx+0x8],rdi
	je     
	not    esi
	movsxd rcx,edi
	shl    rcx,0x4
	add    rcx,rdx
	test   DWORD PTR [rcx],esi
	jne    
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],r14d
	mov    r8d,r13d
	mov    edx,r15d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	or     ebx,eax
	inc    edi
	movsxd rax,edi
	add    rax,rax
	cmp    QWORD PTR [rdx+rax*8+0x8],0x0
	jne    
	test   ebx,ebx
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	test   ebx,ebx
	setne  al
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
