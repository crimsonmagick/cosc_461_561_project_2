
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	xor    r13d,r13d
	lea    edx,[r13+0x4]
	lea    ecx,[rdx-0x3]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r13+0x1]
	mov    r14,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [r8],rdi
	je     
	lea    r12d,[r13+0x2]
	movsxd rcx,edi
	lea    rdx,[rsp+0x30]
	mov    rcx,QWORD PTR [r8+rcx*8]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	je     
	lea    edx,[r13*8+0x8]
	mov    rcx,r14
	call   
	mov    r14,rax
	or     edx,0xffffffff
	movsxd rax,r13d
	mov    rcx,rsi
	inc    r13d
	mov    QWORD PTR [r14+rax*8],rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	mov    edx,r12d
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	call   
	mov    edx,r12d
	mov    rcx,rax
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	call   
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0xa0]
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    r8d,DWORD PTR [rsp+0xa0]
	xor    ecx,ecx
	test   ebx,ebx
	mov    r9d,ebx
	mov    edx,edi
	cmovne r8d,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [rsp+0xa0]
	mov    rdx,rbp
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	call   
	mov    edx,r12d
	mov    rcx,rbp
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	lea    rdx,[rsp+0xa8]
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    r8d,DWORD PTR [rsp+0xa8]
	xor    ecx,ecx
	test   ebx,ebx
	mov    r9d,ebx
	mov    edx,edi
	cmovne r8d,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	jne    
	mov    ecx,DWORD PTR [rsp+0xa8]
	mov    rdx,rbp
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	call   
	mov    edx,r12d
	mov    rcx,rbp
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	cmp    edi,0x6
	je     
	lea    rdx,[rsp+0x40]
	mov    rcx,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	test   ebx,ebx
	je     
	xorps  xmm0,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    rdx,rax
	mov    rcx,rsi
	mov    r15,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	test   ebx,ebx
	jne    
	mov    rdx,rbp
	mov    rcx,r15
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	call   
	mov    edx,0x2
	mov    rcx,rbp
	call   
	mov    rdx,rbp
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    r9d,r12d
	mov    DWORD PTR [rsp+0x20],eax
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	mov    edx,edi
	call   
	mov    rcx,rbx
	call   
	mov    r12d,0x2
	mov    rcx,r15
	call   
	mov    rcx,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	inc    edi
	movsxd rax,edi
	cmp    QWORD PTR [r8+rax*8],0x0
	jne    
	xor    edi,edi
	test   r13d,r13d
	jle    
	xor    esi,esi
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    QWORD PTR [rsp+0xb0],rax
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	call   
	mov    rdx,QWORD PTR [r14+rsi*8]
	mov    r8,rbx
	mov    rcx,QWORD PTR [r14+rdi*8]
	mov    r12,rax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    edx,0xa
	call   
	mov    r9,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	mov    edx,edi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    rdx,QWORD PTR [r14+rsi*8]
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    edx,0xa
	call   
	mov    r9,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	mov    edx,edi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [r14+rsi*8]
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    edx,0xa
	call   
	mov    r9,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	mov    edx,edi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [r14+rsi*8]
	mov    r8,r12
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,0xa
	mov    rcx,r12
	call   
	mov    r9,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,esi
	mov    edx,edi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0xb0]
	call   
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,r12
	call   
	inc    esi
	cmp    esi,r13d
	jl     
	inc    edi
	cmp    edi,r13d
	jl     
	xor    esi,esi
	movsxd rdi,esi
	or     edx,0xffffffff
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	mov    r8,rax
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [r14+rdi*8]
	call   
	inc    esi
	cmp    esi,r13d
	jl     
	mov    rcx,r14
	call   
	xor    eax,eax
	add    rsp,0x58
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
