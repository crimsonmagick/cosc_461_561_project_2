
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
	mov    rcx,QWORD PTR [rdx]
	xor    eax,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    edi,eax
	mov    QWORD PTR [rbp-0x41],rax
	mov    QWORD PTR [rbp-0x59],rax
	mov    r12d,eax
	mov    QWORD PTR [rbp-0x61],rax
	mov    r13d,eax
	mov    QWORD PTR [rbp-0x69],rax
	mov    rbx,rdx
	mov    DWORD PTR [rbp+0x7f],eax
	mov    r14d,0x1
	mov    DWORD PTR [rbp-0x51],eax
	mov    DWORD PTR [rbp-0x4d],eax
	mov    DWORD PTR [rbp+0x77],eax
	movdqu XMMWORD PTR [rbp-0x39],xmm0
	mov    QWORD PTR [rbp-0x29],rax
	movdqu XMMWORD PTR [rbp-0x21],xmm0
	mov    QWORD PTR [rbp-0x11],rax
	movdqu XMMWORD PTR [rbp-0x9],xmm0
	mov    QWORD PTR [rbp+0x7],rax
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rbx,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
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
	lea    rax,[rbp-0x49]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	lea    rdx,[rip+0x0]        # 
	lea    eax,[rcx-0x1]
	cmp    eax,0x76
	ja     
	lea    eax,[rcx-0x1]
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
	mov    DWORD PTR [rbp-0x4d],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	jmp    
	mov    DWORD PTR [rbp-0x51],0x1
	jmp    
	mov    DWORD PTR [rbp+0x7f],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x21]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x39]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	test   eax,eax
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r13d,0x1
	jmp    
	mov    DWORD PTR [rbp+0x77],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x41],rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rsi
	call   
	mov    ecx,0x1
	call   
	mov    rdx,QWORD PTR [rbp+0x6f]
	lea    rax,[rbp-0x49]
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
	mov    r8,rsi
	call   
	mov    ecx,0x1
	call   
	call   
	cmp    DWORD PTR [rbp-0x51],0x0
	je     
	test   rdi,rdi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    DWORD PTR [rbp+0x7f],0x0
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
	cmp    QWORD PTR [rbp-0x21],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rbp-0x39],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rbp+0x77]
	mov    r9,QWORD PTR [rbp-0x69]
	mov    r8,QWORD PTR [rbp-0x61]
	mov    rdx,QWORD PTR [rbp-0x59]
	mov    rcx,QWORD PTR [rbp-0x41]
	mov    DWORD PTR [rsp+0x50],r14d
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rbp-0x4d]
	mov    DWORD PTR [rsp+0x40],r13d
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],r12d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	jmp    
	cmp    DWORD PTR [rbp+0x7f],0x0
	je     
	cmp    QWORD PTR [rbp-0x9],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rbp-0x21],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rbp-0x39],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    r14d,0x1
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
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
	mov    rcx,rsi
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [rbp+0x77]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],0x1
	mov    DWORD PTR [rsp+0x50],eax
	jmp    
	cmp    r14d,0x1
	jle    
	cmp    QWORD PTR [rbp-0x39],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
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
	mov    rcx,rsi
	call   
	mov    rdi,rax
	cmp    QWORD PTR [rbp-0x9],0x0
	mov    ebx,DWORD PTR [rbp+0x77]
	je     
	mov    rax,QWORD PTR [rbp-0x69]
	lea    r8,[rbp-0x9]
	mov    r9,QWORD PTR [rbp-0x59]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],r14d
	mov    DWORD PTR [rsp+0x50],ebx
	mov    DWORD PTR [rsp+0x48],r13d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    QWORD PTR [rsp+0x38],rsi
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x61]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	cmp    QWORD PTR [rbp-0x39],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x69]
	lea    r8,[rbp-0x39]
	mov    r9,QWORD PTR [rbp-0x59]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],0x1
	mov    DWORD PTR [rsp+0x50],ebx
	mov    DWORD PTR [rsp+0x48],r13d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    QWORD PTR [rsp+0x38],rsi
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x61]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rbp-0x21]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x69]
	lea    r8,[rbp-0x21]
	mov    r9,QWORD PTR [rbp-0x59]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],r14d
	mov    DWORD PTR [rsp+0x50],ebx
	mov    DWORD PTR [rsp+0x48],r13d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    QWORD PTR [rsp+0x38],rsi
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x61]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rbp-0x21]
	cmp    QWORD PTR [rbp-0x39],0x0
	jne    
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x9],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],r14d
	mov    DWORD PTR [rsp+0x50],ebx
	mov    rax,QWORD PTR [rbp-0x69]
	xor    r8d,r8d
	mov    r9,QWORD PTR [rbp-0x59]
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x48],r13d
	mov    DWORD PTR [rsp+0x40],r12d
	mov    QWORD PTR [rsp+0x38],rsi
	mov    DWORD PTR [rsp+0x30],r15d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x61]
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
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	add    dl,BYTE PTR [rcx]
	add    edx,DWORD PTR [rcx]
	add    al,0x11
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	add    eax,0x7061111
	adc    DWORD PTR [rcx],edx
	or     BYTE PTR [rcx],cl
	or     dl,BYTE PTR [rcx]
	adc    DWORD PTR [rcx],edx
	adc    DWORD PTR [rcx],edx
	or     ecx,DWORD PTR [rcx+rdx*1]
	or     eax,0x100f110e
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
