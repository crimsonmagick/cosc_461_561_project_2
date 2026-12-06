
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   r15
	lea    rbp,[rsp-0x2f]
	sub    rsp,0xc0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r9d
	mov    r15d,r8d
	cmp    r8d,edx
	jae    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0xc0
	pop    r15
	pop    rsi
	pop    rbp
	ret
	mov    QWORD PTR [rsp+0xb8],rbx
	xor    eax,eax
	mov    ebx,DWORD PTR [rbp+0x77]
	mov    QWORD PTR [rsp+0xb0],rdi
	mov    edi,eax
	mov    QWORD PTR [rsp+0xa8],r12
	mov    DWORD PTR [rbp-0x3d],eax
	mov    DWORD PTR [rbp-0x41],eax
	mov    eax,DWORD PTR [rbp+0x7f]
	mov    QWORD PTR [rsp+0xa0],r13
	mov    QWORD PTR [rsp+0x98],r14
	test   eax,eax
	jne    
	call   
	mov    r14d,eax
	jmp    
	lea    r14d,[rbx+rax*1]
	lea    rcx,[rbp-0x11]
	mov    DWORD PTR [rbp-0x51],r14d
	call   
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    QWORD PTR [rbp-0x31],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    QWORD PTR [rbp-0x21],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x11]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,esi
	mov    r8d,r15d
	call   
	mov    rsi,QWORD PTR [rbp+0x6f]
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    edi,eax
	mov    edx,ebx
	mov    ecx,edi
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    DWORD PTR [rbp-0x4d],eax
	mov    edx,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,r14d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	inc    rcx
	mov    DWORD PTR [rbp-0x39],edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r8,QWORD PTR [rbp+0x4f]
	inc    rdx
	mov    QWORD PTR [rbp-0x29],rax
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rbp-0x29]
	cmp    ebx,r14d
	jae    
	inc    ebx
	cmp    ebx,r12d
	ja     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   rsi,rsi
	je     
	mov    edx,ebx
	mov    rcx,rsi
	call   
	mov    r8d,r14d
	mov    edx,ebx
	mov    ecx,r12d
	call   
	mov    rcx,rdi
	call   
	cmp    eax,0xe
	jl     
	movzx  eax,BYTE PTR [rdi]
	add    al,0xdf
	test   al,0xfd
	je     
	lea    rax,[rdi+0xe]
	mov    r8d,0xa
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x49],rax
	lea    rdx,[rbp-0x49]
	call   
	mov    rcx,QWORD PTR [rbp-0x49]
	lea    rdx,[rbp-0x49]
	mov    r8d,0xa
	mov    esi,eax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp+0x6f]
	mov    r12d,DWORD PTR [rbp-0x4d]
	jmp    
	mov    rcx,QWORD PTR [rbp-0x49]
	lea    rdx,[rbp-0x49]
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rbp-0x49]
	lea    rdx,[rbp-0x49]
	mov    r8d,0xa
	mov    r15d,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x49]
	lea    rdx,[rbp-0x49]
	mov    r8d,0x10
	mov    r14d,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x49]
	lea    rdx,[rip+0x0]        # 
	mov    edi,eax
	call   
	movsxd rcx,eax
	add    QWORD PTR [rbp-0x49],rcx
	lea    ecx,[rsi-0x80]
	cmp    ecx,0x5
	ja     
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rcx*4+0x0]
	add    rdx,rax
	jmp    rdx
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdi,QWORD PTR [rbp-0x31]
	lea    rcx,[rbp-0x19]
	mov    rdx,QWORD PTR [rbp-0x49]
	mov    QWORD PTR [rbp-0x19],rdi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x1
	mov    rdx,rdi
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,0x1
	mov    rcx,r13
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	inc    r14d
	xor    edi,edi
	jmp    
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rdx,QWORD PTR [rbp-0x49]
	lea    rcx,[rbp-0x19]
	mov    QWORD PTR [rbp-0x19],r13
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x31]
	mov    r8d,0x1
	mov    rdx,r13
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r13
	call   
	lea    ecx,[r14+0x1]
	cmp    eax,ecx
	je     
	mov    r8d,r14d
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    r14d,DWORD PTR [rbp-0x51]
	mov    rsi,QWORD PTR [rbp+0x6f]
	mov    r12d,DWORD PTR [rbp-0x4d]
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jae    
	mov    r8d,r14d
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    r14d,DWORD PTR [rbp-0x51]
	mov    rsi,QWORD PTR [rbp+0x6f]
	mov    r12d,DWORD PTR [rbp-0x4d]
	jmp    
	test   DWORD PTR [rip+0x0],r12d        # 
	mov    esi,DWORD PTR [rbp+0x5f]
	lea    esi,[r15+rsi*1]
	mov    r15d,DWORD PTR [rbp+0x5f]
	cmove  esi,r15d
	test   edi,edi
	jne    
	mov    edx,0x18
	mov    rcx,r13
	call   
	cmp    eax,0xb
	jne    
	mov    edi,0x2
	jmp    
	mov    edx,0xc
	mov    rcx,r13
	call   
	cmp    eax,0x5
	jne    
	mov    edi,0x3
	jmp    
	mov    edx,0xa
	mov    rcx,r13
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
	mov    r14d,DWORD PTR [rbp-0x51]
	mov    rsi,QWORD PTR [rbp+0x6f]
	mov    r12d,DWORD PTR [rbp-0x4d]
	jmp    
	test   edi,edi
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rbp-0x51]
	mov    rsi,QWORD PTR [rbp+0x6f]
	mov    r12d,DWORD PTR [rbp-0x4d]
	jmp    
	mov    r8,QWORD PTR [rbp-0x21]
	xor    r9d,r9d
	mov    rcx,QWORD PTR [rbp-0x31]
	mov    edx,0x1
	inc    DWORD PTR [rbp-0x41]
	call   
	test   rax,rax
	jg     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rbp-0x21]
	xor    r9d,r9d
	mov    edx,r15d
	mov    rcx,r13
	call   
	mov    edx,ebx
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rbp-0x21]
	lea    edx,[r15-0x1]
	mov    rcx,QWORD PTR [rbp-0x31]
	xor    r9d,r9d
	call   
	mov    edx,ebx
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rbp-0x51]
	mov    rsi,QWORD PTR [rbp+0x6f]
	mov    r12d,DWORD PTR [rbp-0x4d]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    rcx,QWORD PTR [rbp+0x57]
	mov    r8d,r12d
	mov    QWORD PTR [rsp+0x30],r13
	mov    edx,0x85
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x20],r14d
	call   
	test   rax,rax
	jne    
	inc    DWORD PTR [rbp-0x3d]
	mov    rsi,QWORD PTR [rbp+0x6f]
	mov    r14d,DWORD PTR [rbp-0x51]
	mov    r12d,DWORD PTR [rbp-0x4d]
	jmp    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x4f]
	inc    rdx
	mov    rcx,QWORD PTR [rbp-0x29]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp-0x39]
	lea    rcx,[rbp-0x9]
	call   
	mov    rcx,QWORD PTR [rbp-0x29]
	call   
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rbp-0x31]
	call   
	mov    rcx,QWORD PTR [rbp-0x21]
	call   
	mov    rcx,QWORD PTR [rbp+0x6f]
	mov    r14,QWORD PTR [rsp+0x98]
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    r12,QWORD PTR [rsp+0xa8]
	test   rcx,rcx
	je     
	call   
	mov    ebx,DWORD PTR [rbp-0x9]
	lea    rcx,[rbp-0x9]
	sub    ebx,DWORD PTR [rbp-0x11]
	call   
	mov    r9d,DWORD PTR [rbp-0x41]
	lea    rcx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x3d]
	mov    edx,eax
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rbx,QWORD PTR [rsp+0xb8]
	mov    eax,edi
	mov    rdi,QWORD PTR [rsp+0xb0]
	add    rsp,0xc0
	pop    r15
	pop    rsi
	pop    rbp
	ret
	mov    edi,0xffffffff
	jmp    
	nop
	...
