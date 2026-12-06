
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	xor    r14d,r14d
	mov    rsi,rdx
	mov    ebp,ecx
	lea    r15d,[r14+0x1]
	cmp    ecx,r15d
	jle    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	mov    r12d,0x2
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,ebp
	call   
	mov    ecx,eax
	cmp    eax,0x6d
	jg     
	je     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x63
	je     
	cmp    eax,0x65
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x69
	jne    
	add    QWORD PTR [rip+0x0],r15        # 
	jmp    
	add    QWORD PTR [rip+0x0],r15        # 
	add    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	add    QWORD PTR [rip+0x0],r15        # 
	jmp    
	add    QWORD PTR [rip+0x0],r15        # 
	jmp    
	add    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	add    QWORD PTR [rip+0x0],r15        # 
	jmp    
	sub    ecx,0x73
	je     
	sub    ecx,r15d
	je     
	sub    ecx,r15d
	je     
	sub    ecx,r15d
	je     
	cmp    ecx,r12d
	jne    
	add    QWORD PTR [rip+0x0],r15        # 
	jmp    
	add    QWORD PTR [rip+0x0],r15        # 
	jmp    
	add    QWORD PTR [rip+0x0],r15        # 
	add    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	add    QWORD PTR [rip+0x0],r15        # 
	jmp    
	add    QWORD PTR [rip+0x0],r15        # 
	jmp    
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    ebp,edi
	test   ebp,ebp
	jg     
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	mov    edi,r15d
	mov    DWORD PTR [rip+0x0],r14d        # 
	mov    esi,r14d
	test   r9d,r9d
	jle    
	mov    eax,esi
	mov    ecx,r8d
	cdq
	shl    ecx,0x4
	and    edx,0x7
	add    eax,edx
	mov    edx,esi
	sar    eax,0x3
	and    edx,0x7
	add    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    ecx,DWORD PTR [rax+rcx*4]
	bt     ecx,edx
	jae    
	mov    ecx,esi
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    ebx,eax
	je     
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    ecx,ebx
	je     
	mov    edx,edi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    edx,edi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    edx,edi
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	call   
	jmp    
	call   
	jmp    
	mov    edx,edi
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    esi,r15d
	cmp    esi,r9d
	jl     
	add    r8d,r15d
	mov    DWORD PTR [rip+0x0],r8d        # 
	cmp    r8d,0x4
	jl     
	jmp    
	mov    rcx,QWORD PTR [rsi+rdi*8]
	call   
	mov    r8,QWORD PTR [rsi+rdi*8]
	movsxd rcx,eax
	add    rcx,r8
	cmp    rcx,r8
	jbe    
	lea    rdx,[rcx-0x1]
	mov    al,BYTE PTR [rdx]
	sub    al,0x30
	cmp    al,0x9
	ja     
	mov    rcx,rdx
	cmp    rdx,r8
	ja     
	xor    edx,edx
	lea    r8d,[rdx+0xa]
	call   
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r12d
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r12d        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rdi*8]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x3        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	or     ecx,0xffffffff
	call   
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    ebx,eax
	je     
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    ecx,ebx
	je     
	mov    edx,r15d
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    edx,r15d
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	mov    edx,r15d
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r14        # 
	je     
	call   
	jmp    
	lea    edx,[rbp-0x1]
	test   edx,edx
	jle    
	lea    r8,[rdi+0x1]
	lea    r8,[rsi+r8*8]
	call   
	jmp    
	call   
	jmp    
	mov    edx,r15d
	mov    ecx,ebx
	call   
	mov    ecx,ebx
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
