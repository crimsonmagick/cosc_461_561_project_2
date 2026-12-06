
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
	xor    esi,esi
	mov    r13,r8
	mov    ebp,edx
	mov    r15,rcx
	cmp    edx,0x1
	jle    
	mov    r14,QWORD PTR [rcx+0x10]
	lea    edi,[rsi+0x1]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	movsxd rax,edi
	mov    rsi,QWORD PTR [r13+rax*8+0x0]
	test   r12d,r12d
	je     
	cmp    BYTE PTR [rsi],0x2d
	jne    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rbp-0x1]
	cmp    edi,eax
	jge    
	lea    eax,[rdi+0x1]
	movsxd rcx,eax
	mov    rdx,QWORD PTR [r13+rcx*8+0x0]
	jmp    
	xor    edx,edx
	mov    r9,r15
	mov    QWORD PTR [rsp+0x20],r14
	lea    r8,[rsp+0x78]
	mov    rcx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    ecx,0x20
	call   
	mov    QWORD PTR [r14],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax+0x10],r15
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [r15+0x8],rax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax+0x8],r14
	mov    r14,QWORD PTR [r14]
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x78],eax
	je     
	inc    edi
	jmp    
	mov    r9,r15
	mov    QWORD PTR [rsp+0x20],r14
	lea    r8,[rsp+0x70]
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	inc    edi
	cmp    edi,ebp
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
	test   rsi,rsi
	je     
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8,rsi
	call   
	jmp    
	mov    ecx,DWORD PTR [r15]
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
