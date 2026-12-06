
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
	sub    rsp,0xc0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x7],rax
	mov    rax,QWORD PTR [r8+0x10]
	mov    esi,r9d
	mov    r9,QWORD PTR [r8+0x8]
	mov    r14,QWORD PTR [rbp+0x77]
	mov    r12,QWORD PTR [rbp+0x7f]
	mov    DWORD PTR [rbp-0x75],ecx
	mov    ecx,DWORD PTR [r8]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    DWORD PTR [rbp-0x39],ecx
	lea    rcx,[rbp-0x39]
	mov    DWORD PTR [rbp-0x71],edx
	mov    edx,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rsp+0x28],edx
	mov    QWORD PTR [rbp-0x51],r9
	mov    QWORD PTR [rbp-0x69],rax
	mov    DWORD PTR [rbp-0x35],edx
	mov    QWORD PTR [rbp-0x31],r9
	mov    QWORD PTR [rbp-0x29],rax
	call   
	mov    edx,0x20
	mov    QWORD PTR [rbp-0x49],rax
	mov    r13,rax
	lea    ecx,[rdx-0x1e]
	call   
	mov    ecx,eax
	mov    edi,0x1
	cmp    esi,eax
	jle    
	cmp    r13d,edi
	lea    r15d,[rdi+0x2]
	cmove  r15d,edi
	jmp    
	mov    eax,r13d
	sub    eax,edi
	neg    eax
	sbb    r15d,r15d
	and    r15d,0x2
	cmp    esi,ecx
	mov    DWORD PTR [rsp+0x24],r15d
	mov    ebx,0x8
	mov    rcx,r14
	lea    esi,[rbx-0x4]
	cmovle ebx,esi
	mov    DWORD PTR [rbp-0x79],ebx
	call   
	mov    r8,r12
	mov    QWORD PTR [rbp-0x41],rax
	mov    edx,esi
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x19]
	mov    r8d,esi
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x19]
	mov    r8d,esi
	mov    rcx,r14
	call   
	mov    r8d,edi
	lea    rcx,[rbp-0x19]
	mov    edx,r15d
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x19]
	mov    r8d,edi
	mov    rcx,r14
	call   
	mov    r8d,ebx
	lea    rcx,[rbp-0x19]
	mov    edx,r13d
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x19]
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    esi,DWORD PTR [rsp+0x28]
	lea    rcx,[rbp-0x19]
	imul   esi,DWORD PTR [rsp+0x20]
	mov    r8d,ebx
	mov    edx,esi
	mov    DWORD PTR [rsp+0x28],esi
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x19]
	mov    r8d,ebx
	mov    rcx,r14
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],edx
	test   esi,esi
	jle    
	xor    eax,eax
	mov    QWORD PTR [rbp-0x59],rax
	mov    rcx,QWORD PTR [rbp-0x69]
	xor    esi,esi
	shl    rax,0x4
	mov    QWORD PTR [rbp-0x61],rax
	cmp    DWORD PTR [rcx+rax*1],esi
	jle    
	mov    r13,QWORD PTR [rbp-0x61]
	mov    eax,r15d
	mov    r15d,DWORD PTR [rbp-0x79]
	and    eax,0x2
	mov    DWORD PTR [rbp-0x7d],eax
	mov    rbx,QWORD PTR [rcx+r13*1+0x8]
	mov    r8d,r15d
	movsxd rax,esi
	lea    rcx,[rbp-0x19]
	mov    rbx,QWORD PTR [rbx+rax*8]
	mov    edx,ebx
	mov    QWORD PTR [rbp-0x61],rbx
	sub    edx,DWORD PTR [rbp-0x75]
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x19]
	mov    r8d,r15d
	mov    rcx,r14
	call   
	mov    edx,DWORD PTR [rbp-0x5d]
	lea    rcx,[rbp-0x19]
	sub    edx,ebx
	mov    r8d,r15d
	add    edx,edi
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x19]
	mov    r8d,r15d
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rbp-0x7d],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rbp-0x69]
	add    rax,rax
	cmp    DWORD PTR [rcx+rax*8],edi
	jne    
	movsxd rax,DWORD PTR [rbp-0x71]
	mov    rcx,QWORD PTR [rbp-0x51]
	mov    edx,DWORD PTR [rcx+rax*4]
	cmp    edx,edi
	jg     
	mov    edx,esi
	mov    ebx,0x4
	lea    rcx,[rbp-0x19]
	mov    r8d,ebx
	inc    edx
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x19]
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rbp-0x69]
	add    esi,edi
	cmp    esi,DWORD PTR [rcx+r13*1]
	jl     
	mov    r15d,DWORD PTR [rsp+0x24]
	mov    r13,QWORD PTR [rbp-0x49]
	mov    ebx,DWORD PTR [rbp-0x79]
	mov    edx,DWORD PTR [rsp+0x20]
	cmp    esi,r13d
	jge    
	mov    eax,r15d
	and    eax,0x2
	mov    r15d,eax
	mov    r8d,ebx
	lea    rcx,[rbp-0x19]
	xor    edx,edx
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x19]
	mov    r8d,ebx
	mov    rcx,r14
	call   
	mov    r8d,ebx
	lea    rcx,[rbp-0x19]
	xor    edx,edx
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x19]
	mov    r8d,ebx
	mov    rcx,r14
	call   
	test   r15d,r15d
	je     
	xor    edx,edx
	lea    rcx,[rbp-0x19]
	lea    r8d,[rdx+0x4]
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x19]
	mov    r8d,0x4
	mov    rcx,r14
	call   
	add    esi,edi
	cmp    esi,r13d
	jl     
	mov    r15d,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rbp-0x59]
	add    edx,edi
	inc    rax
	mov    DWORD PTR [rsp+0x20],edx
	mov    QWORD PTR [rbp-0x59],rax
	cmp    edx,DWORD PTR [rsp+0x28]
	jl     
	mov    rcx,r14
	call   
	mov    rdi,QWORD PTR [rbp-0x41]
	mov    rbx,rax
	mov    rdx,rdi
	mov    r8,r12
	mov    rcx,r14
	sub    ebx,edi
	call   
	mov    esi,0x4
	lea    rcx,[rbp-0x19]
	mov    r8d,esi
	mov    edx,ebx
	call   
	mov    r9,r12
	lea    rdx,[rbp-0x19]
	mov    r8d,esi
	mov    rcx,r14
	call   
	movsxd rdx,ebx
	mov    r8,r12
	add    rdx,rdi
	mov    rcx,r14
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp+0x7]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x118]
	add    rsp,0xc0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
