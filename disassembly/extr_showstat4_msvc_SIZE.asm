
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
	sub    rsp,0x68
	xor    edi,edi
	xor    esi,esi
	mov    QWORD PTR [rbp-0x18],rdi
	mov    rbx,rdx
	lea    r13d,[rdi+0x1]
	cmp    ecx,0x2
	je     
	mov    r8,QWORD PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rbp-0x28]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	test   rcx,rcx
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	lea    r9,[rbp-0x30]
	mov    DWORD PTR [rsp+0x20],esi
	or     r8d,0xffffffff
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x30]
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	jmp    
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    edx,edx
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    edx,edx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbp-0x18],rax
	xor    esi,esi
	add    esi,r13d
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	mov    DWORD PTR [rbp-0x38],esi
	mov    rdx,rdi
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,r13d
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,0x2
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,0x3
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,0x4
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,0x4
	mov    rsi,rax
	mov    QWORD PTR [rbp-0x20],rax
	call   
	xor    ebx,ebx
	mov    DWORD PTR [rbp+0x58],eax
	mov    r14d,eax
	test   eax,eax
	jle    
	movzx  edx,BYTE PTR [rsi+rbx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	add    ebx,r13d
	cmp    ebx,r14d
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp+0x48]
	mov    rcx,rsi
	call   
	mov    r12d,DWORD PTR [rbp+0x48]
	mov    r15d,eax
	mov    DWORD PTR [rbp+0x60],r12d
	cmp    r12d,eax
	jl     
	cmp    r12d,r14d
	jg     
	lea    rdi,[rip+0x0]        # 
	mov    r14d,r12d
	cmp    eax,r12d
	jge    
	movsxd rcx,r15d
	lea    rdx,[rbp+0x48]
	add    rcx,rsi
	call   
	add    r15d,eax
	cmp    r15d,r12d
	jg     
	mov    r8d,DWORD PTR [rbp+0x48]
	test   r8d,r8d
	js     
	cmp    r8d,0x6
	jg     
	je     
	mov    ecx,r8d
	test   r8d,r8d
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
	lea    ebx,[rcx+0x5]
	jmp    
	mov    ebx,0x4
	jmp    
	mov    ebx,0x3
	jmp    
	mov    ebx,0x2
	jmp    
	mov    ebx,r13d
	jmp    
	mov    ecx,r8d
	sub    ecx,0x7
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	lea    eax,[r8-0xc]
	cdq
	sub    eax,edx
	sar    eax,1
	mov    ebx,eax
	jmp    
	xor    ebx,ebx
	jmp    
	mov    ebx,0x8
	lea    r13d,[rbx+r14*1]
	cmp    r13d,DWORD PTR [rbp+0x58]
	jg     
	test   r8d,r8d
	jne    
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    eax,[r8-0x8]
	mov    r10d,0x1
	cmp    eax,r10d
	jbe    
	cmp    r8d,0x7
	jg     
	movsxd rax,r14d
	movsx  ecx,BYTE PTR [rsi+rax*1]
	mov    DWORD PTR [rbp+0x50],ecx
	cmp    ebx,r10d
	jle    
	mov    r9d,ecx
	mov    edx,r10d
	shl    r9d,0x8
	lea    eax,[r14+rdx*1]
	movsxd rcx,eax
	add    edx,r10d
	movzx  ecx,BYTE PTR [rsi+rcx*1]
	or     ecx,r9d
	mov    DWORD PTR [rbp+0x50],ecx
	mov    r9d,ecx
	cmp    edx,ebx
	jl     
	cmp    r8d,0x7
	jne    
	mov    r8d,0x8
	lea    rdx,[rbp+0x50]
	lea    rcx,[rbp-0x10]
	call   
	movsd  xmm2,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	movq   r8,xmm2
	mov    rdx,rdi
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    r8d,ecx
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdx,rdi
	test   r10b,r8b
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   ebx,ebx
	jle    
	lea    eax,[r14+rdi*1]
	movsxd rcx,eax
	movzx  edx,BYTE PTR [rsi+rcx*1]
	lea    rcx,[rip+0x0]        # 
	call   
	inc    edi
	cmp    edi,ebx
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	test   ebx,ebx
	jle    
	mov    r12,QWORD PTR [rbp-0x20]
	lea    eax,[r14+rsi*1]
	movsxd rcx,eax
	movsx  edi,BYTE PTR [r12+rcx*1]
	mov    cl,dil
	call   
	test   rax,rax
	je     
	cmp    dil,0x27
	je     
	cmp    dil,0x5c
	jne    
	mov    cl,0x5c
	call   
	mov    cl,dil
	call   
	jmp    
	cmp    dil,0xa
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    dil,0x9
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    dil,0xd
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	inc    esi
	cmp    esi,ebx
	jl     
	mov    r12d,DWORD PTR [rbp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x20]
	jmp    
	add    r8d,0xfffffff8
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r14d,r13d
	mov    r13d,0x1
	cmp    r15d,r12d
	jl     
	jmp    
	mov    r13d,0x1
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    esi,DWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	xor    eax,eax
	add    rsp,0x68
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
