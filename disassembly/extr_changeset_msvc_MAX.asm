
<.text$mn>:
	rex push rbp
	push   rbx
	push   rdi
	push   r12
	lea    rbp,[rsp-0x3f]
	sub    rsp,0xa8
	xor    r12d,r12d
	mov    rbx,rdx
	mov    QWORD PTR [rbp-0x21],r12
	mov    edi,ecx
	cmp    ecx,0x3
	jge    
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rbp-0x21]
	lea    rdx,[rbp+0x6f]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    edi,0x4
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    rdx,[rbp+0x77]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbp+0x77]
	mov    rbx,QWORD PTR [rbx+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rax
	mov    r8,rbx
	call   
	mov    rcx,QWORD PTR [rbp+0x77]
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbp+0x77]
	lea    rdx,[rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r12d
	xor    r8d,r8d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8,QWORD PTR [rbp-0x21]
	mov    edx,DWORD PTR [rbp+0x6f]
	mov    rcx,QWORD PTR [rbp+0x77]
	mov    DWORD PTR [rsp+0x28],r12d
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rip+0x0],r12d        # 
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   ebx,ebx
	je     
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x77]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	mov    rcx,QWORD PTR [rbp+0x77]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rsi
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x20]
	cmp    edi,0x5
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	lea    r8,[rbp-0x29]
	lea    rdx,[rbp+0x77]
	call   
	mov    r9,QWORD PTR [rbp-0x29]
	lea    rax,[rbp+0x7f]
	mov    r8d,DWORD PTR [rbp+0x77]
	mov    rdx,QWORD PTR [rbp-0x21]
	mov    ecx,DWORD PTR [rbp+0x6f]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp+0x67]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x67]
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [rbp+0x7f]
	mov    r9,rdi
	mov    r8d,0x1
	call   
	cmp    eax,0x1
	je     
	mov    r8d,DWORD PTR [rbp+0x67]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp+0x7f]
	call   
	mov    rcx,QWORD PTR [rbp-0x29]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],r14
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbp-0x21]
	lea    rcx,[rbp-0x31]
	mov    edx,DWORD PTR [rbp+0x6f]
	mov    edi,r12d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rbp-0x31]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x31]
	lea    rax,[rbp+0x7f]
	lea    r9,[rbp+0x77]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp+0x67]
	lea    rdx,[rbp-0x19]
	call   
	mov    eax,DWORD PTR [rbp+0x77]
	inc    edi
	cmp    eax,0x81
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	cmp    eax,0x80
	lea    r8,[rip+0x0]        # 
	cmove  r8,r14
	mov    eax,DWORD PTR [rbp+0x67]
	lea    rcx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x19]
	mov    edx,edi
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbp+0x7f]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rbp-0x31]
	lea    rdx,[rbp-0x29]
	xor    r8d,r8d
	call   
	mov    ebx,r12d
	cmp    DWORD PTR [rbp+0x67],ebx
	jle    
	mov    rcx,QWORD PTR [rbp-0x31]
	lea    r8,[rbp-0x39]
	mov    edx,ebx
	mov    QWORD PTR [rbp-0x39],r12
	call   
	cmp    QWORD PTR [rbp-0x39],r12
	je     
	mov    rax,QWORD PTR [rbp-0x29]
	lea    r8,[rip+0x0]        # 
	movsxd rcx,ebx
	mov    edx,ebx
	cmp    BYTE PTR [rcx+rax*1],r12b
	lea    rcx,[rip+0x0]        # 
	cmovne r8,rsi
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x31]
	lea    r8,[rbp-0x39]
	mov    edx,ebx
	mov    QWORD PTR [rbp-0x39],r12
	call   
	cmp    QWORD PTR [rbp-0x39],r12
	je     
	mov    rax,QWORD PTR [rbp-0x29]
	lea    r8,[rip+0x0]        # 
	movsxd rcx,ebx
	mov    edx,ebx
	cmp    BYTE PTR [rcx+rax*1],r12b
	lea    rcx,[rip+0x0]        # 
	cmovne r8,rsi
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp+0x67]
	jl     
	mov    rcx,QWORD PTR [rbp-0x31]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rbp-0x31]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbp+0x67],r12d
	mov    QWORD PTR [rbp+0x77],r12
	cmp    edi,0x4
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rbp-0x21]
	lea    r9,[rbp+0x77]
	mov    ecx,DWORD PTR [rbp+0x6f]
	lea    r8,[rbp+0x67]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp+0x67]
	test   edx,edx
	jle    
	mov    rcx,QWORD PTR [rbp+0x77]
	mov    r9,rbx
	mov    r8d,0x1
	call   
	cmp    eax,0x1
	je     
	mov    r8d,DWORD PTR [rbp+0x67]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rsi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp+0x77]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rbp-0x21]
	lea    rcx,[rbp-0x39]
	mov    edx,DWORD PTR [rbp+0x6f]
	mov    r14d,r12d
	mov    QWORD PTR [rsp+0x88],r15
	mov    rsi,r12
	mov    r15,r12
	mov    QWORD PTR [rbp-0x39],r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    ecx,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x98],r13
	mov    r13d,0x28
	mov    rcx,QWORD PTR [rbp-0x39]
	lea    rax,[rbp+0x7f]
	lea    r9,[rbp+0x77]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp+0x67]
	lea    rdx,[rbp-0x31]
	call   
	inc    r14d
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rbp-0x31]
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rbp-0x31]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x31]
	mov    r15,rax
	movzx  ecx,BYTE PTR [rcx]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x31]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x31]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    ecx,DWORD PTR [rbp+0x77]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rbp-0x39]
	lea    rdx,[rbp-0x19]
	xor    r8d,r8d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8,rsi
	lea    rcx,[rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    r8d,DWORD PTR [rbp+0x67]
	mov    ebx,r12d
	test   r8d,r8d
	jle    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp-0x19]
	movsxd rcx,ebx
	cmp    BYTE PTR [rcx+rax*1],r12b
	je     
	lea    r8d,[rbx+0x1]
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	lea    r8,[rbp-0x11]
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x11]
	call   
	mov    r8d,DWORD PTR [rbp+0x67]
	inc    ebx
	cmp    ebx,r8d
	jl     
	jmp    
	mov    r8,rsi
	lea    rcx,[rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    ebx,r12d
	cmp    DWORD PTR [rbp+0x67],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x2c
	lea    rcx,[rip+0x0]        # 
	test   ebx,ebx
	cmove  edx,r13d
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	lea    r8,[rbp-0x9]
	mov    edx,ebx
	call   
	mov    rcx,QWORD PTR [rbp-0x9]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp+0x67]
	jl     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp-0x39]
	lea    rdx,[rbp-0x1]
	xor    r8d,r8d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8,rsi
	lea    rcx,[rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    ebx,r12d
	cmp    DWORD PTR [rbp+0x67],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp-0x39]
	lea    r8,[rbp-0x29]
	mov    edx,ebx
	mov    QWORD PTR [rbp-0x29],r12
	call   
	cmp    QWORD PTR [rbp-0x29],r12
	je     
	lea    r8d,[rbx+0x1]
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x29]
	lea    rdi,[rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rbp+0x67]
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbp+0x67]
	lea    rdi,[rip+0x0]        # 
	mov    ebx,r12d
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [rbp-0x1]
	movsxd rcx,ebx
	cmp    BYTE PTR [rcx+rax*1],r12b
	je     
	lea    r8d,[rbx+0x1]
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	lea    r8,[rbp+0x7]
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp+0x7]
	call   
	mov    r8d,DWORD PTR [rbp+0x67]
	inc    ebx
	cmp    ebx,r8d
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r13,QWORD PTR [rsp+0x98]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	call   
	mov    rcx,r15
	call   
	mov    rcx,rsi
	call   
	mov    r15,QWORD PTR [rsp+0x88]
	jmp    
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    r14,QWORD PTR [rsp+0x90]
	mov    rsi,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rbp-0x21]
	call   
	xor    eax,eax
	add    rsp,0xa8
	pop    r12
	pop    rdi
	pop    rbx
	pop    rbp
	ret
	...
