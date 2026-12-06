
<.text$mn>:
	mov    rax,rsp
	mov    DWORD PTR [rax+0x20],r9d
	mov    DWORD PTR [rax+0x18],r8d
	mov    QWORD PTR [rax+0x10],rdx
	mov    QWORD PTR [rax+0x8],rcx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rax-0x47]
	sub    rsp,0xa8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,r9d
	mov    r14d,r8d
	cmp    r8d,edx
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp+0x7f]
	xor    edi,edi
	mov    ebx,DWORD PTR [rbp+0x77]
	mov    DWORD PTR [rbp-0x4d],0x0
	mov    DWORD PTR [rbp-0x51],0x0
	test   eax,eax
	jne    
	call   
	mov    r15d,eax
	jmp    
	lea    r15d,[rbx+rax*1]
	lea    rcx,[rbp-0x19]
	mov    DWORD PTR [rbp-0x61],r15d
	call   
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    QWORD PTR [rbp-0x39],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x19]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,r12d
	mov    r8d,r14d
	call   
	mov    r12,QWORD PTR [rbp+0x6f]
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	mov    edi,eax
	mov    edx,ebx
	mov    ecx,edi
	call   
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rbp-0x31],eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,r15d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	inc    rcx
	mov    DWORD PTR [rbp-0x45],edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r8,QWORD PTR [rbp+0x4f]
	inc    rdx
	mov    QWORD PTR [rbp-0x41],rax
	call   
	test   rax,rax
	je     
	lea    eax,[r14-0x1]
	xor    ebx,ebx
	mov    DWORD PTR [rbp-0x29],eax
	mov    rdi,QWORD PTR [rbp-0x41]
	cmp    ebx,r15d
	jae    
	mov    r14d,DWORD PTR [rbp-0x31]
	inc    ebx
	cmp    ebx,r14d
	ja     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   r12,r12
	je     
	mov    edx,ebx
	mov    rcx,r12
	call   
	mov    r8d,r15d
	mov    edx,ebx
	mov    ecx,r14d
	call   
	mov    rcx,rdi
	call   
	cmp    eax,0xe
	jl     
	mov    al,BYTE PTR [rdi]
	add    al,0xdf
	test   al,0xfd
	je     
	lea    rax,[rdi+0xe]
	mov    r14d,0xa
	mov    r8d,r14d
	mov    QWORD PTR [rbp-0x59],rax
	mov    rcx,rax
	lea    rdx,[rbp-0x59]
	call   
	mov    rcx,QWORD PTR [rbp-0x59]
	lea    rdx,[rbp-0x59]
	mov    r8d,r14d
	mov    r15d,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x49],eax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp-0x59]
	lea    rdx,[rbp-0x59]
	mov    r8d,r14d
	call   
	mov    rcx,QWORD PTR [rbp-0x59]
	lea    rdx,[rbp-0x59]
	mov    r8d,r14d
	mov    DWORD PTR [rbp-0x2d],eax
	call   
	mov    rcx,QWORD PTR [rbp-0x59]
	lea    rdx,[rbp-0x59]
	mov    r8d,0x10
	mov    r14d,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x59]
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	call   
	movsxd rcx,eax
	add    QWORD PTR [rbp-0x59],rcx
	mov    ecx,r15d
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
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,0x83
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdx,QWORD PTR [rbp-0x59]
	lea    rcx,[rbp-0x21]
	mov    QWORD PTR [rbp-0x21],r13
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,0x1
	mov    rdx,r13
	mov    r8d,edi
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	add    r14d,edi
	xor    edi,edi
	jmp    
	mov    r8d,r15d
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdx,QWORD PTR [rbp-0x59]
	lea    rcx,[rbp-0x21]
	mov    QWORD PTR [rbp-0x21],rsi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x1
	mov    rdx,rsi
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	lea    ecx,[r14+0x1]
	cmp    eax,ecx
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jae    
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	mov    r8d,r14d
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x49]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp+0x5f]
	mov    r15d,DWORD PTR [rbp-0x2d]
	lea    r15d,[r15+rax*1]
	cmove  r15d,eax
	test   edi,edi
	jne    
	lea    edx,[rdi+0x18]
	mov    rcx,rsi
	call   
	cmp    eax,0xb
	jne    
	lea    edi,[rax-0x9]
	jmp    
	mov    edx,0xc
	mov    rcx,rsi
	call   
	cmp    eax,0x5
	jne    
	lea    edi,[rax-0x2]
	jmp    
	mov    edx,0xa
	mov    rcx,rsi
	call   
	mov    ecx,0xfffffffd
	add    eax,ecx
	test   eax,0xfffffffb
	mov    eax,0x5
	cmove  edi,eax
	mov    eax,DWORD PTR [rbp+0x67]
	test   eax,eax
	je     
	cmp    eax,edi
	je     
	mov    r9d,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8d,edi
	mov    edx,ebx
	call   
	jmp    
	test   edi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	jmp    
	mov    r8,QWORD PTR [rbp-0x39]
	xor    r9d,r9d
	inc    DWORD PTR [rbp-0x51]
	mov    rcx,r13
	lea    edx,[r9+0x1]
	call   
	test   rax,rax
	jg     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rbp-0x39]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rbp+0x5f]
	mov    rcx,rsi
	call   
	mov    edx,ebx
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbp-0x39]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rbp-0x29]
	mov    rcx,r13
	call   
	mov    edx,ebx
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbp-0x49]
	mov    r9d,r15d
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x85
	mov    rcx,QWORD PTR [rbp+0x57]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	test   rax,rax
	jne    
	inc    DWORD PTR [rbp-0x4d]
	mov    r15d,DWORD PTR [rbp-0x61]
	jmp    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x4f]
	inc    rdx
	mov    rcx,QWORD PTR [rbp-0x41]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp-0x45]
	lea    rcx,[rbp-0x11]
	call   
	mov    rcx,QWORD PTR [rbp-0x41]
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	call   
	test   r12,r12
	je     
	mov    rcx,r12
	call   
	mov    ebx,DWORD PTR [rbp-0x11]
	lea    rcx,[rbp-0x11]
	sub    ebx,DWORD PTR [rbp-0x19]
	call   
	mov    r9d,DWORD PTR [rbp-0x51]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x4d]
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    eax,edi
	add    rsp,0xa8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	or     edi,0xffffffff
	jmp    
	...
