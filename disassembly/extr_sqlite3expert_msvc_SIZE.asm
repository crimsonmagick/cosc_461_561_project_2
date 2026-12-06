
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    rdi,QWORD PTR [rcx+0x10]
	mov    r13,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x60]
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rbx,rdx
	mov    DWORD PTR [rbp+0x48],eax
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	jmp    
	test   rsi,rsi
	je     
	lea    rcx,[rbp+0x60]
	mov    QWORD PTR [rbp+0x58],0x0
	call   
	mov    eax,DWORD PTR [rsi+0x10]
	lea    r9,[rip+0x0]        # 
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rdx,[rbp+0x58]
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x48],eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x58]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x58]
	mov    edx,0x3
	call   
	mov    rcx,rax
	mov    r14,rax
	call   
	xor    edi,edi
	mov    r12d,eax
	test   eax,eax
	jle    
	mov    r15d,edi
	lea    rdx,[rip+0x0]        # 
	add    r15,r14
	mov    r8d,0xd
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	lea    eax,[rdi+0xd]
	jmp    
	xor    ebx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	lea    r8d,[rbx+0x16]
	call   
	test   rax,rax
	jne    
	lea    eax,[rdi+0x16]
	movsxd rbx,eax
	add    rbx,r14
	test   rbx,rbx
	jne    
	inc    edi
	cmp    edi,r12d
	jl     
	jmp    
	xor    r8d,r8d
	cmp    BYTE PTR [rbx],r8b
	je     
	movsxd rax,r8d
	cmp    BYTE PTR [rbx+rax*1],0x20
	jne    
	cmp    BYTE PTR [rbx+rax*1+0x1],0x28
	je     
	inc    r8d
	movsxd rax,r8d
	cmp    BYTE PTR [rbx+rax*1],0x0
	jne    
	mov    rdx,rbx
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	xor    r9d,r9d
	lea    rdx,[rbp+0x60]
	mov    r8,rax
	lea    rcx,[rbp+0x48]
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	cmp    BYTE PTR [r14],0x2d
	je     
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    r8,[rip+0x0]        # 
	mov    r9,r14
	lea    rcx,[rbp+0x48]
	call   
	mov    QWORD PTR [rsi+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x48],eax
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rbp+0x60]
	jmp    
	mov    r9,QWORD PTR [rbx]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	call   
	mov    QWORD PTR [rsi],rax
	mov    rbx,QWORD PTR [rbx+0x8]
	lea    rcx,[rbp+0x48]
	test   rbx,rbx
	jne    
	mov    rdx,QWORD PTR [rbp+0x58]
	call   
	mov    rsi,QWORD PTR [rsi+0x18]
	mov    rbx,QWORD PTR [rbp+0x50]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x48],eax
	je     
	lea    rcx,[rbp+0x60]
	call   
	mov    eax,DWORD PTR [rbp+0x48]
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
