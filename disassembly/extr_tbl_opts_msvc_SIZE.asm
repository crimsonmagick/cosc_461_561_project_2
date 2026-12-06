
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x38
	mov    r10d,DWORD PTR [r9]
	mov    r12,r9
	mov    rsi,r8
	mov    r13d,edx
	mov    r15,rcx
	mov    DWORD PTR [rbp+0x58],r10d
	movsxd rax,r10d
	movsx  rcx,BYTE PTR [rsi+rax*1]
	cmp    cl,0x2c
	ja     
	movabs rdx,0x100100000200
	bt     rdx,rcx
	jae    
	inc    r10d
	jmp    
	cmp    cl,0x3b
	je     
	movsxd rcx,r10d
	xor    edi,edi
	mov    cl,BYTE PTR [rsi+rcx*1]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+0x58]
	inc    edi
	add    ecx,edi
	movsxd rcx,ecx
	mov    cl,BYTE PTR [rsi+rcx*1]
	call   
	test   rax,rax
	jne    
	test   edi,edi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	movsxd rcx,DWORD PTR [rbp+0x58]
	mov    r8d,edi
	movsxd r14,ebx
	add    rcx,rsi
	add    r14,r14
	mov    rdx,QWORD PTR [rdx+r14*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdx+r14*8]
	movsxd rcx,edi
	cmp    BYTE PTR [rcx+rax*1],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,eax
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	movsxd r8,DWORD PTR [rbp+0x58]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rax,[rsi+r8*1]
	mov    QWORD PTR [rsp+0x28],rax
	mov    BYTE PTR [rsp+0x20],dil
	call   
	mov    r10d,DWORD PTR [rbp+0x58]
	add    r10d,edi
	jmp    
	mov    r10d,DWORD PTR [rbp+0x58]
	add    r10d,edi
	movsxd rax,ebx
	add    rax,rax
	mov    DWORD PTR [rbp+0x58],r10d
	mov    ecx,DWORD PTR [rdx+rax*8+0x8]
	test   ecx,ecx
	je     
	or     DWORD PTR [r15],ecx
	jmp    
	lea    r9,[rbp+0x58]
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,rsi
	mov    edx,r13d
	mov    rcx,r15
	call   
	mov    r10d,DWORD PTR [rbp+0x58]
	jmp    
	movsxd r8,DWORD PTR [rbp+0x58]
	lea    r9,[rip+0x0]        # 
	mov    edx,r13d
	mov    cl,BYTE PTR [rsi+r8*1]
	mov    BYTE PTR [rsp+0x20],cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10d,DWORD PTR [rbp+0x58]
	jmp    
	lea    eax,[r10+0x1]
	mov    DWORD PTR [r12],eax
	add    rsp,0x38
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
