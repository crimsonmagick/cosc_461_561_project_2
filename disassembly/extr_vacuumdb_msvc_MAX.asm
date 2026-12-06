
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0xe8
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,ecx
	mov    QWORD PTR [rbp-0x41],rcx
	mov    QWORD PTR [rbp-0x59],rcx
	mov    r12d,ecx
	mov    QWORD PTR [rbp-0x61],rcx
	mov    r13d,ecx
	mov    QWORD PTR [rbp-0x69],rcx
	mov    esi,ecx
	mov    DWORD PTR [rbp+0x77],ecx
	mov    rbx,rdx
	mov    DWORD PTR [rbp+0x7f],ecx
	xorps  xmm0,xmm0
	xor    eax,eax
	mov    DWORD PTR [rbp-0x49],0x1
	lea    rcx,[rbp-0x39]
	mov    QWORD PTR [rbp+0x7],rax
	xor    edx,edx
	mov    r8d,0x30
	movdqu XMMWORD PTR [rbp-0x9],xmm0
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    r14,rax
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    ebx,DWORD PTR [rbp+0x67]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rdx,QWORD PTR [rbp+0x6f]
	call   
	mov    rdx,QWORD PTR [rbp+0x6f]
	lea    rax,[rbp-0x51]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	nop
	lea    eax,[rcx-0x2]
	cmp    eax,0x78
	ja     
	lea    eax,[rcx-0x2]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rdx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x59],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x61],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x69],rax
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,0x1
	jmp    
	mov    r13d,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	jmp    
	mov    DWORD PTR [rbp-0x39],0x1
	jmp    
	mov    DWORD PTR [rbp-0x35],0x1
	jmp    
	mov    DWORD PTR [rbp-0x31],0x1
	jmp    
	mov    DWORD PTR [rbp+0x7f],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	call   
	inc    esi
	jmp    
	mov    DWORD PTR [rbp-0x2d],0x1
	jmp    
	mov    DWORD PTR [rbp-0x29],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x49],rax
	test   eax,eax
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x41],rax
	jmp    
	mov    DWORD PTR [rbp-0x35],0x1
	mov    DWORD PTR [rbp+0x77],0x1
	jmp    
	mov    DWORD PTR [rbp-0x25],0x1
	jmp    
	mov    DWORD PTR [rbp-0x21],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x11],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x19],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,r14
	call   
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rbp+0x6f]
	lea    rax,[rbp-0x51]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,ebx
	jge    
	test   rdi,rdi
	jne    
	mov    rdx,QWORD PTR [rbp+0x6f]
	mov    rdi,QWORD PTR [rdx+rcx*8]
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,ebx
	jge    
	mov    rax,QWORD PTR [rbp+0x6f]
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+rdx*8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,r14
	call   
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rbp-0x35],0x0
	je     
	cmp    DWORD PTR [rbp-0x2d],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rbp-0x31],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rbp-0x25],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	call   
	test   esi,esi
	je     
	mov    rax,QWORD PTR [rbp-0x49]
	cmp    eax,esi
	cmovle esi,eax
	jmp    
	mov    esi,DWORD PTR [rbp-0x49]
	cmp    DWORD PTR [rbp+0x7f],0x0
	je     
	test   rdi,rdi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rbp-0x9],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x69]
	lea    rcx,[rbp-0x39]
	mov    r9,QWORD PTR [rbp-0x59]
	mov    r8,QWORD PTR [rbp-0x41]
	mov    edx,DWORD PTR [rbp+0x77]
	mov    DWORD PTR [rsp+0x50],r13d
	mov    DWORD PTR [rsp+0x48],r12d
	mov    QWORD PTR [rsp+0x40],r14
	mov    DWORD PTR [rsp+0x38],esi
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x61]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,r14
	call   
	mov    rdi,rax
	cmp    DWORD PTR [rbp+0x77],0x0
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbp-0x69]
	lea    r9,[rbp-0x9]
	mov    DWORD PTR [rsp+0x58],r13d
	lea    rdx,[rbp-0x39]
	mov    DWORD PTR [rsp+0x50],r12d
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x48],r14
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x40],esi
	mov    DWORD PTR [rsp+0x38],r15d
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp-0x61]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x59]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x69]
	lea    r9,[rbp-0x9]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x39]
	mov    DWORD PTR [rsp+0x58],r13d
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x50],r12d
	mov    QWORD PTR [rsp+0x48],r14
	mov    DWORD PTR [rsp+0x40],esi
	mov    DWORD PTR [rsp+0x38],r15d
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp-0x61]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x59]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0xe8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	add    al,0x5
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	or     BYTE PTR [rsi],dl
	(bad)
	or     DWORD PTR [rsi],edx
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	or     dl,BYTE PTR [rsi]
	(bad)
	or     ecx,DWORD PTR [rcx*1+0xf160e16]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	adc    BYTE PTR [rcx],dl
	(bad)
	(bad)
	adc    dl,BYTE PTR [rsi]
	adc    edx,DWORD PTR [rsi+rdx*1]
	(bad)
	adc    eax,0x0
	...
