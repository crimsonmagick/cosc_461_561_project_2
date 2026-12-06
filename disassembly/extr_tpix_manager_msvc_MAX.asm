
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x17]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x7],rax
	mov    rax,QWORD PTR [r8+0x8]
	mov    ebx,r9d
	mov    r13,QWORD PTR [r8+0x10]
	mov    edi,DWORD PTR [r8]
	mov    r14,QWORD PTR [rbp+0x77]
	mov    r15,QWORD PTR [rbp+0x7f]
	mov    DWORD PTR [rbp-0x6d],ecx
	mov    ecx,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rbp-0x71],ecx
	mov    DWORD PTR [rbp-0x35],ecx
	lea    rcx,[rbp-0x39]
	mov    DWORD PTR [rbp-0x65],edx
	mov    QWORD PTR [rbp-0x51],rax
	mov    QWORD PTR [rbp-0x59],r13
	mov    DWORD PTR [rbp-0x39],edi
	mov    QWORD PTR [rbp-0x31],rax
	mov    QWORD PTR [rbp-0x29],r13
	call   
	mov    esi,0x2
	mov    QWORD PTR [rbp-0x49],rax
	mov    ecx,esi
	mov    edx,0x20
	mov    r12,rax
	call   
	mov    ecx,eax
	mov    edx,0x1
	cmp    ebx,eax
	jle    
	cmp    r12d,edx
	mov    eax,0x3
	cmove  eax,edx
	mov    DWORD PTR [rbp-0x79],eax
	jmp    
	xor    eax,eax
	cmp    r12d,edx
	cmove  esi,eax
	mov    DWORD PTR [rbp-0x79],esi
	cmp    ebx,ecx
	mov    esi,0x8
	mov    ebx,0x4
	mov    rcx,r14
	cmovle esi,ebx
	call   
	mov    r8,r15
	mov    QWORD PTR [rbp-0x41],rax
	mov    edx,ebx
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x19]
	mov    r8d,ebx
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rbp-0x79]
	lea    rcx,[rbp-0x19]
	mov    r8d,0x1
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,0x1
	mov    rcx,r14
	call   
	mov    r8d,esi
	lea    rcx,[rbp-0x19]
	mov    edx,r12d
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,esi
	mov    rcx,r14
	call   
	mov    ebx,DWORD PTR [rbp-0x71]
	lea    rcx,[rbp-0x19]
	imul   ebx,edi
	mov    r8d,esi
	mov    edx,ebx
	mov    DWORD PTR [rbp-0x71],ebx
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,esi
	mov    rcx,r14
	call   
	xor    edi,edi
	mov    DWORD PTR [rbp-0x75],edi
	test   ebx,ebx
	jle    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x61],rax
	nop    WORD PTR [rax+rax*1+0x0]
	shl    rax,0x4
	xor    ebx,ebx
	add    r13,rax
	cmp    DWORD PTR [r13+0x0],ebx
	jle    
	mov    eax,DWORD PTR [rbp-0x79]
	mov    r12d,DWORD PTR [rbp-0x75]
	and    eax,0x2
	mov    DWORD PTR [rbp-0x69],eax
	mov    rax,QWORD PTR [r13+0x8]
	mov    r8d,esi
	movsxd rcx,ebx
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rcx,[rbp-0x19]
	mov    edx,edi
	sub    edx,DWORD PTR [rbp-0x6d]
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,esi
	mov    rcx,r14
	call   
	mov    rdx,rdi
	lea    rcx,[rbp-0x19]
	shr    rdx,0x20
	mov    r8d,esi
	sub    edx,edi
	inc    edx
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,esi
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rbp-0x69],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x59]
	mov    rax,r12
	add    rax,rax
	cmp    DWORD PTR [rcx+rax*8],0x1
	jne    
	movsxd rax,DWORD PTR [rbp-0x65]
	mov    rcx,QWORD PTR [rbp-0x51]
	mov    edx,DWORD PTR [rcx+rax*4]
	cmp    edx,0x1
	jg     
	mov    edx,ebx
	mov    edi,0x4
	lea    rcx,[rbp-0x19]
	mov    r8d,edi
	inc    edx
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,edi
	mov    rcx,r14
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [r13+0x0]
	jl     
	mov    r12,QWORD PTR [rbp-0x49]
	mov    edi,DWORD PTR [rbp-0x75]
	cmp    ebx,r12d
	jge    
	test   BYTE PTR [rbp-0x79],0x2
	je     
	mov    r13d,0x4
	mov    r8d,esi
	lea    rcx,[rbp-0x19]
	xor    edx,edx
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,esi
	mov    rcx,r14
	call   
	mov    r8d,esi
	lea    rcx,[rbp-0x19]
	xor    edx,edx
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,esi
	mov    rcx,r14
	call   
	mov    r8d,r13d
	lea    rcx,[rbp-0x19]
	xor    edx,edx
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,r13d
	mov    rcx,r14
	call   
	inc    ebx
	cmp    ebx,r12d
	jl     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,esi
	lea    rcx,[rbp-0x19]
	xor    edx,edx
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,esi
	mov    rcx,r14
	call   
	mov    r8d,esi
	lea    rcx,[rbp-0x19]
	xor    edx,edx
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,esi
	mov    rcx,r14
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,0x4
	mov    rcx,r14
	call   
	inc    ebx
	cmp    ebx,r12d
	jl     
	mov    rax,QWORD PTR [rbp-0x61]
	inc    edi
	mov    r13,QWORD PTR [rbp-0x59]
	inc    rax
	mov    DWORD PTR [rbp-0x75],edi
	mov    QWORD PTR [rbp-0x61],rax
	cmp    edi,DWORD PTR [rbp-0x71]
	jl     
	mov    rcx,r14
	call   
	mov    rdi,QWORD PTR [rbp-0x41]
	mov    rbx,rax
	mov    rdx,rdi
	mov    r8,r15
	mov    rcx,r14
	sub    ebx,edi
	call   
	mov    r8d,0x4
	lea    rcx,[rbp-0x19]
	mov    edx,ebx
	call   
	mov    r9,r15
	lea    rdx,[rbp-0x19]
	mov    r8d,0x4
	mov    rcx,r14
	call   
	movsxd rdx,ebx
	mov    r8,r15
	add    rdx,rdi
	mov    rcx,r14
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x7]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x108]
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
