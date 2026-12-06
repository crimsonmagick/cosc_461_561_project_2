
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
	mov    r10d,DWORD PTR [r9]
	mov    r12,r9
	mov    r14,r8
	mov    r15d,edx
	mov    rbp,rcx
	movabs r13,0x100100000200
	mov    DWORD PTR [rsp+0x90],r10d
	movsxd rax,r10d
	movsx  rcx,BYTE PTR [r14+rax*1]
	cmp    cl,0x2c
	ja     
	bt     r13,rcx
	jae    
	inc    r10d
	jmp    
	cmp    cl,0x3b
	je     
	movsxd rcx,r10d
	xor    ebx,ebx
	movzx  ecx,BYTE PTR [r14+rcx*1]
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rsp+0x90]
	inc    ebx
	add    ecx,ebx
	movsxd rcx,ecx
	movzx  ecx,BYTE PTR [r14+rcx*1]
	call   
	test   rax,rax
	jne    
	test   ebx,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rcx,DWORD PTR [rsp+0x90]
	mov    r8d,ebx
	movsxd rsi,edi
	add    rcx,r14
	add    rsi,rsi
	mov    rdx,QWORD PTR [rdx+rsi*8]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdx+rsi*8]
	movsxd rcx,ebx
	cmp    BYTE PTR [rcx+rax*1],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,eax
	jl     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	jne    
	movsxd r8,DWORD PTR [rsp+0x90]
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	lea    rax,[r14+r8*1]
	mov    QWORD PTR [rsp+0x28],rax
	mov    BYTE PTR [rsp+0x20],bl
	call   
	mov    r10d,DWORD PTR [rsp+0x90]
	add    r10d,ebx
	jmp    
	mov    r10d,DWORD PTR [rsp+0x90]
	add    r10d,ebx
	movsxd rax,edi
	add    rax,rax
	mov    DWORD PTR [rsp+0x90],r10d
	mov    ecx,DWORD PTR [rdx+rax*8+0x8]
	test   ecx,ecx
	je     
	or     DWORD PTR [rbp+0x0],ecx
	jmp    
	lea    r9,[rsp+0x90]
	mov    DWORD PTR [rsp+0x20],edi
	mov    r8,r14
	mov    edx,r15d
	mov    rcx,rbp
	call   
	mov    r10d,DWORD PTR [rsp+0x90]
	jmp    
	movsxd r8,DWORD PTR [rsp+0x90]
	lea    r9,[rip+0x0]        # 
	mov    edx,r15d
	movzx  ecx,BYTE PTR [r14+r8*1]
	mov    BYTE PTR [rsp+0x20],cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r10d,DWORD PTR [rsp+0x90]
	inc    r10d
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
	pop    rbp
	pop    rbx
	ret
	...
