
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15,rdx
	movsxd rdi,r8d
	mov    rbp,rcx
	mov    edx,0x5
	mov    r14d,r9d
	mov    ecx,DWORD PTR [r15]
	call   
	cmp    r14d,0x5
	jl     
	cmp    edi,0x5
	jl     
	mov    rcx,r15
	call   
	lea    rcx,[r15+0xc]
	mov    r12d,eax
	call   
	cmp    QWORD PTR [rbp+0x0],0x0
	lea    esi,[rdi-0x5]
	mov    ebx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	mov    ecx,r12d
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	lea    rcx,[rdi-0x5]
	call   
	mov    r13,QWORD PTR [rsp+0xb8]
	lea    r10,[r15+0x14]
	add    r14d,0xfffffffb
	mov    eax,r12d
	sub    eax,0x8d
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	mov    r15,QWORD PTR [rsp+0xb0]
	cmp    eax,0x1
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    ecx,ebx
	sub    ecx,0x87
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    r9d,r14d
	mov    r8d,esi
	mov    rdx,r10
	mov    rcx,rbp
	call   
	jmp    
	mov    r8d,esi
	mov    rdx,r10
	mov    rcx,rbp
	call   
	jmp    
	mov    r8d,esi
	mov    rdx,r10
	mov    rcx,rbp
	call   
	jmp    
	mov    r8d,esi
	mov    rdx,r10
	mov    rcx,rbp
	call   
	jmp    
	mov    r15,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],r13
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x28],r15
	mov    r8,r10
	mov    edx,ebx
	mov    DWORD PTR [rsp+0x20],r14d
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	jmp    
	mov    ecx,ebx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    r15,QWORD PTR [rsp+0xb0]
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	test   r15,r15
	je     
	test   r13,r13
	je     
	mov    edx,DWORD PTR [r15]
	mov    rcx,rbp
	call   QWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r13+0x0]
	mov    rcx,rbp
	call   QWORD PTR [r13+0x8]
	movsxd rcx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	test   r12d,r12d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	call   
	mov    ecx,r12d
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	lea    rcx,[rdi-0x5]
	call   
	xor    eax,eax
	jmp    
	movsxd rbx,DWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [r10]
	mov    edx,ebx
	call   
	lea    rax,[rbx+0x5]
	sub    r14d,ebx
	sub    esi,ebx
	lea    rdx,[r15+rax*4]
	mov    r9d,r14d
	mov    r8d,esi
	mov    rcx,rbp
	call   
	jmp    
	mov    r8d,esi
	mov    rdx,r10
	mov    rcx,rbp
	call   
	jmp    
	movsxd rbx,DWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [r10]
	mov    edx,ebx
	call   
	lea    rax,[rbx+0x5]
	mov    QWORD PTR [rsp+0x28],0x0
	sub    r14d,ebx
	mov    QWORD PTR [rsp+0x20],0x0
	sub    esi,ebx
	lea    rdx,[r15+rax*4]
	mov    r9d,r14d
	mov    r8d,esi
	mov    rcx,rbp
	call   
	jmp    
	mov    ebx,DWORD PTR [rsp+0xc0]
	mov    ecx,DWORD PTR [r10]
	lea    edi,[rbx+0x1]
	mov    edx,edi
	call   
	sub    r14d,ebx
	movsxd rax,edi
	add    rax,0x5
	sub    esi,ebx
	mov    rcx,rbp
	lea    r9d,[r14-0x1]
	lea    rdx,[r15+rax*4]
	lea    r8d,[rsi-0x1]
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
