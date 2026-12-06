
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r15
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x90],rax
	cmp    QWORD PTR [rdx+0x18],0x0
	mov    r15,rdx
	mov    rax,QWORD PTR [r8]
	mov    r12,rcx
	je     
	mov    rcx,QWORD PTR [rax]
	mov    edx,0x6
	imul   ebx,DWORD PTR [rcx+0x8],0x3e8
	mov    rbp,QWORD PTR [rcx]
	jmp    
	cmp    QWORD PTR [rdx+0x10],0x0
	mov    rbp,QWORD PTR [rax]
	je     
	mov    ebx,DWORD PTR [rbp+0x8]
	mov    edx,0x9
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [r15]
	test   edi,edi
	cmovs  edi,edx
	test   edi,edi
	jne    
	xor    ebx,ebx
	jmp    
	mov    rbp,QWORD PTR [rbp+0x0]
	xor    ebx,ebx
	mov    edi,ebx
	cmp    QWORD PTR [r15+0x8],0x0
	mov    QWORD PTR [rsp+0xa0],r14
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rcx
	jl     
	mov    rax,rbp
	cqo
	idiv   rcx
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	lea    rcx,[rsp+0x20]
	call   
	movsxd rcx,eax
	lea    rsi,[rsp+0x20]
	mov    rax,rbp
	add    rsi,rcx
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	jmp    
	lea    rsi,[rsp+0x20]
	mov    r14,rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rcx
	jl     
	test   r14,r14
	jne    
	test   edi,edi
	je     
	mov    rax,r14
	cqo
	idiv   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r8,rax
	call   
	movsxd rcx,eax
	mov    rax,r14
	cqo
	add    rsi,rcx
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rcx
	jl     
	test   r14,r14
	jne    
	test   edi,edi
	je     
	mov    rax,r14
	cqo
	idiv   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r8,rax
	call   
	movsxd rcx,eax
	mov    rax,r14
	cqo
	add    rsi,rcx
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rcx
	jl     
	test   r14,r14
	jne    
	test   edi,edi
	je     
	mov    rax,r14
	cqo
	idiv   rcx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	mov    r8,rax
	call   
	movsxd rcx,eax
	mov    rax,r14
	cqo
	add    rsi,rcx
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	test   r14,r14
	jne    
	test   rbp,rbp
	je     
	test   edi,edi
	je     
	mov    r8d,r14d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	jmp    
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rsi,[rsp+0x20]
	movsxd rcx,eax
	add    rsi,rcx
	test   edi,edi
	je     
	mov    ecx,edi
	cmp    edi,0x9
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x66666667
	inc    ecx
	imul   ebx
	mov    ebx,edx
	sar    ebx,0x2
	mov    eax,ebx
	shr    eax,0x1f
	add    ebx,eax
	cmp    ecx,0x9
	jl     
	mov    r9d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rsi
	call   
	movsxd r8,eax
	add    rsi,r8
	lea    rax,[rsp+0x20]
	mov    rdx,r15
	sub    esi,eax
	lea    r8,[rsp+0x20]
	mov    r9d,esi
	mov    rcx,r12
	call   
	mov    rcx,r12
	mov    ebx,eax
	call   
	mov    r14,QWORD PTR [rsp+0xa0]
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x90]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
	pop    r15
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
