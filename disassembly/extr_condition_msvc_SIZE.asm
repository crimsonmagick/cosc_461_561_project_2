
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0x88
	mov    QWORD PTR [rbp-0x11],0x0
	mov    r8,rdx
	mov    QWORD PTR [rbp-0x29],0x0
	mov    rdi,rcx
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx]
	xor    r13d,r13d
	mov    r9d,DWORD PTR [rdx+0x8]
	movsxd r12,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [rbp-0x1],r9d
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rax]
	test   r13,r13
	jne    
	mov    eax,r12d
	or     eax,r9d
	jne    
	movsxd rsi,DWORD PTR [rdx]
	lea    r11,[rdx+0x14]
	mov    r10,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rbp+0x77],esi
	mov    QWORD PTR [rbp-0x39],r10
	lea    rcx,[rsi+rsi*2]
	mov    QWORD PTR [rbp-0x31],r11
	lea    rdx,[rdx+rcx*4]
	xor    ecx,ecx
	lea    rax,[rdx+0x14]
	mov    DWORD PTR [rbp+0x6f],ecx
	mov    QWORD PTR [rbp-0x9],rax
	movsxd rax,DWORD PTR [r8+0xc]
	shl    rax,0x4
	add    rdx,rax
	mov    eax,DWORD PTR [r8+0x10]
	mov    QWORD PTR [rbp+0x7],rdx
	mov    DWORD PTR [rbp+0x3],eax
	lea    r15,[rdx+0x14]
	mov    QWORD PTR [rbp-0x21],r15
	test   esi,esi
	jle    
	mov    eax,esi
	mov    esi,DWORD PTR [r11+0x4]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x19],0x0
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    r14d,DWORD PTR [r11+0x8]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [r11]
	mov    DWORD PTR [rbp+0x7f],ebx
	jne    
	sub    esi,0x91
	je     
	cmp    esi,0x28
	jne    
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax+0x8]
	jmp    
	xor    ecx,ecx
	mov    r8d,ebx
	mov    rdx,r15
	call   
	test   eax,eax
	jmp    
	test   r10,r10
	je     
	mov    rcx,QWORD PTR [r10+0x18]
	test   rcx,rcx
	je     
	mov    rdx,r15
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	cmp    ecx,ebx
	je     
	mov    ecx,DWORD PTR [rbp+0x6f]
	mov    r11,QWORD PTR [rbp-0x31]
	add    r15,0x4
	mov    QWORD PTR [rbp-0x21],r15
	jmp    
	xor    r15d,r15d
	test   r15d,r15d
	mov    ebx,esi
	cmovne ebx,r14d
	xor    edi,edi
	cmp    ebx,0x90
	jg     
	je     
	cmp    ebx,0x88
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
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
	call   
	mov    edx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	jmp    
	mov    ecx,ebx
	sub    ecx,0x89
	je     
	sub    ecx,0x1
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
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	mov    edx,eax
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	cmp    ebx,0xb3
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0xac
	je     
	sub    ecx,0x1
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
	lea    edi,[rcx+0x3f]
	jmp    
	mov    edi,0x100
	jmp    
	mov    edi,0x80
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,0x2
	jmp    
	mov    ecx,ebx
	sub    ecx,0xb4
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	je     
	test   r10,r10
	je     
	cmp    DWORD PTR [r10],edi
	jne    
	mov    rcx,r10
	call   
	mov    r10,QWORD PTR [rbp-0x39]
	mov    DWORD PTR [r10],0x1
	cmp    ebx,0x9f
	jg     
	je     
	cmp    ebx,0x98
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0x92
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	sub    ecx,0x99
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,0xa6
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0xa0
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,ebx
	sub    ecx,0xa7
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	mov    rax,QWORD PTR [r10+0x10]
	cmp    DWORD PTR [rax+rcx*4],edi
	je     
	mov    r8,QWORD PTR [r10+0x8]
	lea    rdx,[rcx+rcx*2]
	cmp    ebx,0x9f
	jg     
	je     
	cmp    ebx,0x98
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0x92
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
	mov    edi,DWORD PTR [r8+rdx*8]
	jmp    
	mov    ecx,ebx
	sub    ecx,0x99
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
	mov    ecx,DWORD PTR [r8+rdx*8+0x8]
	jmp    
	cmp    ebx,0xa6
	jg     
	je     
	mov    ecx,ebx
	sub    ecx,0xa0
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
	mov    edx,DWORD PTR [r8+rdx*8+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [r8+rdx*8+0x14]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r10,QWORD PTR [rbp-0x39]
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [r8+rdx*8+0x4]
	and    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r8+rdx*8+0x4]
	and    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r8+rdx*8+0xc]
	call   
	jmp    
	mov    ecx,ebx
	sub    ecx,0xa7
	jmp    
	mov    ecx,DWORD PTR [r8+rdx*8+0x8]
	jmp    
	mov    ecx,DWORD PTR [r8+rdx*8+0xc]
	call   
	jmp    
	test   r13,r13
	je     
	mov    edi,DWORD PTR [r13+0x0]
	jmp    
	test   r13,r13
	je     
	mov    edi,DWORD PTR [r13+0x4]
	jmp    
	mov    edi,0x8
	jmp    
	mov    edi,0x20
	jmp    
	mov    edi,0x10
	jmp    
	mov    edi,0x1
	jmp    
	mov    edi,0x4
	mov    DWORD PTR [rbp+r15*4-0x29],edi
	mov    DWORD PTR [rbp+r15*4-0x11],edi
	cmp    ebx,0xb3
	jg     
	je     
	sub    ebx,0xad
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x1
	jne    
	mov    DWORD PTR [rbp+r15*4-0x19],0x1
	inc    r15d
	cmp    r15d,0x2
	jl     
	mov    rbx,QWORD PTR [rbp-0x9]
	cmp    esi,0xac
	jne    
	mov    rcx,QWORD PTR [rbx]
	add    rbx,0x10
	mov    QWORD PTR [rbp-0x9],rbx
	mov    r9d,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbp-0x11],r9d
	mov    DWORD PTR [rbp-0x29],edx
	jmp    
	sub    ebx,0xb4
	jmp    
	mov    r9d,DWORD PTR [rbp-0x11]
	mov    edx,DWORD PTR [rbp-0x29]
	cmp    r14d,0xac
	jne    
	mov    r8,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	add    rbx,0x10
	mov    QWORD PTR [rbp-0x9],rbx
	test   r8,r8
	je     
	mov    ecx,r9d
	call   
	jmp    
	mov    rax,QWORD PTR [rcx]
	cmp    r9d,DWORD PTR [rax+0x4]
	ja     
	cmp    edx,DWORD PTR [rax]
	jmp    
	cmp    DWORD PTR [rbp-0x19],0x0
	je     
	cmp    DWORD PTR [rbp-0x15],0x0
	jne    
	sub    r14d,0x94
	je     
	sub    r14d,0x2
	je     
	sub    r14d,0xb
	je     
	cmp    r14d,0x2
	jne    
	test   DWORD PTR [rbp-0x25],edx
	mov    ecx,0x0
	sete   cl
	xor    eax,eax
	cmp    DWORD PTR [rbp+0x7f],eax
	sete   al
	cmp    ecx,eax
	jmp    
	cmp    DWORD PTR [rbp-0x15],0x0
	je     
	sub    esi,0x94
	je     
	sub    esi,0x2
	je     
	sub    esi,0xb
	je     
	cmp    esi,0x2
	jmp    
	cmp    r9d,DWORD PTR [rbp-0x25]
	ja     
	cmp    edx,DWORD PTR [rbp-0xd]
	jb     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	cmp    eax,DWORD PTR [rbp+0x7f]
	jne    
	mov    rdi,QWORD PTR [rbp+0x67]
	mov    r11,QWORD PTR [rbp-0x31]
	mov    r15,QWORD PTR [rbp-0x21]
	mov    ecx,DWORD PTR [rbp+0x6f]
	mov    eax,DWORD PTR [rbp+0x77]
	add    r11,0xc
	inc    ecx
	mov    QWORD PTR [rbp-0x31],r11
	mov    DWORD PTR [rbp+0x6f],ecx
	cmp    ecx,eax
	jge    
	mov    r10,QWORD PTR [rbp-0x39]
	jmp    
	mov    r9d,DWORD PTR [rbp-0x1]
	mov    rdx,QWORD PTR [rbp+0x7]
	mov    eax,DWORD PTR [rbp+0x3]
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	test   r12d,r12d
	jne    
	test   r9d,r9d
	je     
	movsxd r10,eax
	lea    rax,[r12+0x5]
	add    rax,r10
	lea    r8,[r10+0x5]
	lea    rax,[rdx+rax*4]
	lea    r8,[rdx+r8*4]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,r12d
	call   
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0x1
	add    rsp,0x88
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
