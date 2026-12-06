
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	xor    r12d,r12d
	or     ebx,0xffffffff
	mov    r14,rdx
	mov    DWORD PTR [rbp-0x39],r12d
	mov    edi,ecx
	mov    QWORD PTR [rbp-0x31],r12
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	lea    eax,[rbx+0x2]
	xor    edx,edx
	mov    r15d,eax
	mov    esi,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x19],rax
	call   
	jmp    
	cmp    eax,0x3f
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x66
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x79
	jne    
	xor    esi,esi
	jmp    
	xor    eax,eax
	test   r15d,r15d
	sete   al
	mov    r15d,eax
	jmp    
	test   ebx,ebx
	js     
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x19],rax
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	xor    r14d,r14d
	lea    ecx,[rax+0x2]
	test   ebx,ebx
	cmovns r14d,ebx
	call   
	neg    eax
	sbb    eax,eax
	and    eax,esi
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rbp-0x29],eax
	jge    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x11],rax
	mov    rdi,rax
	mov    esi,0x1
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    ebx,esi
	mov    DWORD PTR [rbp-0x21],r12d
	mov    DWORD PTR [rbp-0x25],r12d
	add    r12d,esi
	cmp    DWORD PTR [rbp-0x29],0x0
	mov    DWORD PTR [rbp-0x35],r12d
	je     
	mov    r9,QWORD PTR [rbp-0x19]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r12d
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	cmp    eax,0xa
	jne    
	mov    rdi,QWORD PTR [rbp-0x19]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x9]
	mov    ecx,r12d
	call   
	test   rax,rax
	jns    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rbp-0x5]
	shl    esi,cl
	imul   esi,DWORD PTR [rbp-0x9]
	mov    edi,esi
	shl    edi,0x7
	test   r13,r13
	jne    
	mov    ecx,edi
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	mov    rax,QWORD PTR [rbp-0x31]
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	mov    QWORD PTR [rbp-0x31],rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x1]
	call   
	jmp    
	mov    QWORD PTR [rbp-0x31],rax
	cmp    DWORD PTR [rbp-0x25],0x0
	jne    
	test   r15d,r15d
	je     
	imul   esi,DWORD PTR [rbp+0x3]
	mov    r8d,0x1
	mov    ecx,DWORD PTR [rbp-0x5]
	mov    r9d,DWORD PTR [rbp-0x9]
	shl    r8d,cl
	lea    rcx,[rip+0x0]        # 
	shl    r8d,0x7
	imul   esi,DWORD PTR [rbp-0x1]
	shl    esi,0x7
	mov    eax,esi
	cdq
	and    edx,0x3ff
	add    eax,edx
	mov    edx,DWORD PTR [rbp-0x1]
	sar    eax,0xa
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rbp+0x3]
	call   
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,r13
	call   
	xor    ebx,ebx
	test   r14d,r14d
	js     
	cmp    ebx,edi
	jge    
	mov    r8d,edi
	movsxd rdx,ebx
	sub    r8d,ebx
	add    rdx,r13
	mov    ecx,r14d
	call   
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0x39],eax
	add    ebx,eax
	jmp    
	mov    ecx,r14d
	call   
	or     r14d,0xffffffff
	mov    ecx,DWORD PTR [rbp+0x3]
	xor    esi,esi
	mov    edx,DWORD PTR [rbp-0x1]
	mov    eax,ecx
	imul   eax,edx
	test   eax,eax
	jle    
	test   r15d,r15d
	je     
	imul   edx,ecx
	lea    rcx,[rip+0x0]        # 
	sub    edx,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	neg    ebx
	sbb    cl,cl
	and    cl,0xef
	add    cl,0x5a
	call   
	mov    ecx,DWORD PTR [rbp+0x3]
	mov    r8d,DWORD PTR [rbp-0x9]
	mov    eax,esi
	cdq
	idiv   ecx
	mov    ecx,DWORD PTR [rbp+0x7]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    r9d,edx
	mov    ecx,DWORD PTR [rbp-0x5]
	mov    edx,eax
	mov    DWORD PTR [rsp+0x38],0xe6
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rbp+0xb]
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rbp+0xf]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,r12d
	call   
	test   r15d,r15d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x46
	call   
	mov    ebx,esi
	xor    r8d,r8d
	imul   ebx,edi
	mov    ecx,r12d
	mov    edx,ebx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,edi
	mov    rdx,r13
	mov    ecx,r12d
	call   
	cmp    eax,edi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r15d,r15d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x57
	call   
	xor    r8d,r8d
	mov    edx,ebx
	mov    ecx,r12d
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rbp-0x31]
	mov    r8d,edi
	mov    rdx,rbx
	mov    ecx,r12d
	call   
	cmp    eax,edi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r15d,r15d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x52
	call   
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   r15d,r15d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0x43
	call   
	mov    r8d,edi
	xor    edx,edx
	mov    rcx,r13
	call   
	xor    ebx,ebx
	test   r14d,r14d
	js     
	cmp    ebx,edi
	jge    
	mov    r8d,edi
	movsxd rdx,ebx
	sub    r8d,ebx
	add    rdx,r13
	mov    ecx,r14d
	call   
	test   eax,eax
	je     
	add    DWORD PTR [rbp-0x39],eax
	add    ebx,eax
	jmp    
	mov    ecx,r14d
	call   
	or     r14d,0xffffffff
	mov    ecx,DWORD PTR [rbp+0x3]
	inc    esi
	mov    edx,DWORD PTR [rbp-0x1]
	mov    eax,ecx
	imul   eax,edx
	cmp    esi,eax
	jl     
	mov    ecx,r12d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    cl,0xd
	call   
	mov    r12d,DWORD PTR [rbp-0x35]
	mov    esi,0x1
	mov    rdi,QWORD PTR [rbp-0x11]
	test   ebx,ebx
	jg     
	test   r15d,r15d
	je     
	cmp    DWORD PTR [rbp-0x21],0x0
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x39]
	lea    r9,[rip+0x0]        # 
	cmove  r9,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,r12d
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x100]
	add    rsp,0xb0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
