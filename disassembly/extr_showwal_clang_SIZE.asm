
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x1
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0xc]
	mov    WORD PTR [r14],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    esi,0x8
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x4
	call   
	movzx  eax,BYTE PTR [r14+0x1]
	shl    eax,0x10
	movzx  ecx,BYTE PTR [r14+0x2]
	shl    ecx,0x8
	or     ecx,eax
	movzx  eax,BYTE PTR [r14+0x3]
	or     eax,ecx
	test   eax,eax
	mov    esi,0x400
	cmovne esi,eax
	mov    DWORD PTR [rip+0x0],esi        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x8]
	mov    rsi,r14
	call   
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x1f
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	add    eax,0xffffffe0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0x18
	cdq
	idiv   ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	cmp    ebp,0x2
	jne    
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	mov    r14,rsp
	inc    ebx
	mov    edi,ebx
	mov    rsi,r14
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	jle    
	mov    r12d,ebp
	mov    r14d,0x2
	lea    rbp,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+r14*8]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+r14*8]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r14*8]
	mov    rsi,rsp
	xor    edx,edx
	call   
	mov    r13d,eax
	mov    rdi,QWORD PTR [rsp]
	mov    r15d,eax
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    r15d,r13d
	test   rdi,rdi
	je     
	movzx  eax,BYTE PTR [rdi]
	cmp    eax,0x62
	je     
	cmp    eax,0x2e
	jne    
	cmp    BYTE PTR [rdi+0x1],0x2e
	jne    
	add    rdi,0x2
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r15d,eax
	jmp    
	xor    edi,edi
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+r14*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15d,r13d
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r13d,r13d
	jle    
	cmp    r15d,r13d
	jl     
	cmp    r15d,edx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    r15d,r13d
	jl     
	inc    r15d
	mov    edi,r13d
	call   
	inc    r13d
	cmp    r15d,r13d
	jne    
	inc    r14
	cmp    r14,r12
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax-0x64]
	mov    ecx,r13d
	dec    ecx
	cmovne esi,eax
	mov    r15d,0x0
	mov    edx,0x64
	cmove  r15d,edx
	add    eax,0x18
	imul   eax,ecx
	lea    edi,[r15+rax*1]
	add    edi,0x38
	call   
	mov    rbp,rax
	mov    rcx,QWORD PTR [rsp]
	inc    rcx
	mov    rdi,rax
	mov    esi,r13d
	mov    edx,r15d
	call   
	mov    rdi,rbp
	lea    rbp,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    esi,0x18
	imul   esi,r13d
	add    esi,0x20
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
