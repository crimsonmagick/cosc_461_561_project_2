
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r8,QWORD PTR [rdx]
	xor    ebp,ebp
	xor    r14d,r14d
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    rsi,rdx
	mov    edi,ecx
	test   r8,r8
	je     
	cmp    QWORD PTR [r8],rbp
	jne    
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    r12d,0x1
	mov    ebx,r12d
	cmp    edi,r12d
	jle    
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsi+rax*8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	lea    r15,[rcx+0x1]
	mov    r8d,r12d
	mov    rcx,r15
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    ebp,r12d
	jmp    
	mov    r8d,r12d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    r14d,r12d
	jmp    
	call   
	add    ebx,r12d
	cmp    ebx,edi
	jl     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    eax,[rdi-0x1]
	cmp    ebx,eax
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	cmp    ebx,edi
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rbx,ebx
	mov    rcx,QWORD PTR [rsi+rbx*8]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rsi+rbx*8]
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    edx,r14d
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
