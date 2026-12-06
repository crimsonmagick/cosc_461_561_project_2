
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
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
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,ecx
	xor    ecx,ecx
	mov    rbx,rdx
	mov    edi,ecx
	mov    QWORD PTR [rbp-0x41],rcx
	mov    QWORD PTR [rbp-0x51],rcx
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp-0x59],rcx
	xor    eax,eax
	lea    r15d,[rcx+0x1]
	mov    QWORD PTR [rbp-0x61],rcx
	lea    r8d,[rcx+0x30]
	mov    DWORD PTR [rbp+0x77],ecx
	mov    DWORD PTR [rbp+0x67],ecx
	mov    esi,ecx
	mov    DWORD PTR [rbp+0x7f],ecx
	xor    edx,edx
	mov    DWORD PTR [rbp-0x69],ecx
	lea    rcx,[rbp-0x39]
	movdqu XMMWORD PTR [rbp-0x9],xmm0
	mov    QWORD PTR [rbp+0x7],rax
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
	mov    rbx,QWORD PTR [rbp+0x6f]
	lea    r8,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,r13d
	call   
	jmp    
	cmp    ecx,0x64
	jg     
	je     
	cmp    ecx,0x7
	jg     
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x11],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x21],0x1
	jmp    
	mov    DWORD PTR [rbp-0x25],0x1
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbp-0x35],eax
	mov    DWORD PTR [rbp+0x7f],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x41],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x19],rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    ecx,0x46
	je     
	cmp    ecx,0x55
	je     
	cmp    ecx,0x57
	je     
	cmp    ecx,0x5a
	je     
	cmp    ecx,0x61
	jne    
	mov    DWORD PTR [rbp-0x69],0x1
	jmp    
	mov    DWORD PTR [rbp-0x35],0x1
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x61],rax
	jmp    
	mov    DWORD PTR [rbp-0x31],0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	jmp    
	cmp    ecx,0x71
	jg     
	je     
	sub    ecx,0x65
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x6
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x59],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	test   eax,eax
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x51],rax
	jmp    
	mov    DWORD PTR [rbp-0x2d],0x1
	jmp    
	mov    DWORD PTR [rbp+0x77],0x1
	jmp    
	mov    DWORD PTR [rbp+0x67],0x1
	jmp    
	sub    ecx,0x74
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x3
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,r14
	call   
	jmp    
	mov    DWORD PTR [rbp-0x39],0x1
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x29],0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x9]
	call   
	inc    esi
	lea    rax,[rbp-0x49]
	mov    rdx,rbx
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,r13d
	jge    
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rbx+rcx*8]
	inc    ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    ecx,r13d
	jge    
	movsxd rdx,ecx
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+rdx*8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,r14
	call   
	mov    ebx,0x1
	mov    ecx,ebx
	call   
	jmp    
	mov    ebx,0x1
	xor    r13d,r13d
	cmp    DWORD PTR [rbp-0x35],r13d
	je     
	cmp    DWORD PTR [rbp-0x2d],r13d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rbp-0x31],r13d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	cmp    DWORD PTR [rbp-0x25],r13d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	call   
	test   esi,esi
	je     
	cmp    r15d,esi
	cmovle esi,r15d
	jmp    
	mov    esi,r15d
	cmp    DWORD PTR [rbp-0x69],r13d
	je     
	test   rdi,rdi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rbp-0x9],r13
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x61]
	lea    rcx,[rbp-0x39]
	mov    r13d,DWORD PTR [rbp+0x67]
	mov    r15d,DWORD PTR [rbp+0x77]
	mov    r9,QWORD PTR [rbp-0x51]
	mov    r8,QWORD PTR [rbp-0x41]
	mov    edx,DWORD PTR [rbp+0x7f]
	mov    DWORD PTR [rsp+0x50],r13d
	mov    DWORD PTR [rsp+0x48],r15d
	mov    QWORD PTR [rsp+0x40],r14
	mov    DWORD PTR [rsp+0x38],esi
	mov    DWORD PTR [rsp+0x30],r12d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x59]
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
	jmp    
	mov    rcx,r14
	call   
	mov    rdi,rax
	cmp    DWORD PTR [rbp+0x7f],r13d
	je     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	mov    ebx,r13d
	jle    
	mov    r15d,DWORD PTR [rbp+0x77]
	mov    r13d,DWORD PTR [rbp+0x67]
	mov    rax,QWORD PTR [rbp-0x61]
	lea    r9,[rbp-0x9]
	mov    DWORD PTR [rsp+0x58],r13d
	lea    rdx,[rbp-0x39]
	mov    DWORD PTR [rsp+0x50],r15d
	mov    r8d,ebx
	mov    QWORD PTR [rsp+0x48],r14
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x40],esi
	mov    DWORD PTR [rsp+0x38],r12d
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp-0x59]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x51]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	mov    rax,QWORD PTR [rbp-0x61]
	lea    r9,[rbp-0x9]
	mov    r13d,DWORD PTR [rbp+0x67]
	lea    rdx,[rbp-0x39]
	mov    r15d,DWORD PTR [rbp+0x77]
	mov    rcx,rdi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x58],r13d
	mov    DWORD PTR [rsp+0x50],r15d
	mov    QWORD PTR [rsp+0x48],r14
	mov    DWORD PTR [rsp+0x40],esi
	mov    DWORD PTR [rsp+0x38],r12d
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rbp-0x59]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x51]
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
