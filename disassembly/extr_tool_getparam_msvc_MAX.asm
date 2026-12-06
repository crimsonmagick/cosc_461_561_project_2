
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r12,r8
	mov    r13d,edx
	mov    r14,rcx
	cmp    edx,0x1
	jle    
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    edi,0x1
	mov    r15d,DWORD PTR [rip+0x0]        # 
	nop
	test   rbx,rbx
	jne    
	movsxd rax,edi
	mov    rbp,QWORD PTR [r12+rax*8]
	test   r15d,r15d
	je     
	cmp    BYTE PTR [rbp+0x0],0x2d
	jne    
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[r13-0x1]
	cmp    edi,eax
	jge    
	lea    eax,[rdi+0x1]
	movsxd rcx,eax
	mov    rdx,QWORD PTR [r12+rcx*8]
	jmp    
	xor    edx,edx
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rsp+0x78]
	mov    rcx,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    rax,QWORD PTR [rsi+0x18]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ecx,0x20
	call   
	mov    QWORD PTR [rsi],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rax+0x10],r14
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rax+0x8],rsi
	mov    rsi,QWORD PTR [rsi]
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x78],eax
	je     
	inc    edi
	jmp    
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],rsi
	lea    r8,[rsp+0x70]
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	inc    edi
	cmp    edi,r13d
	jl     
	test   rbx,rbx
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rbp,rbp
	je     
	mov    rdx,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
