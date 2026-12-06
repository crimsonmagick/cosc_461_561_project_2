
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0xf]
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x9],rax
	movsxd rdi,DWORD PTR [rbp+0x77]
	mov    rsi,rdx
	mov    QWORD PTR [rbp-0x29],rdx
	mov    r14d,r8d
	xor    edx,edx
	mov    rbx,rcx
	lea    rcx,[rbp-0x69]
	mov    r12d,r9d
	lea    r8d,[rdx+0x40]
	call   
	mov    r13d,0x1
	test   rbx,rbx
	je     
	test   rsi,rsi
	je     
	cmp    r14d,r13d
	jl     
	cmp    r12d,r13d
	jl     
	test   edi,edi
	js     
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbp-0x21],rax
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x15]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x11],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x15],ecx
	mov    ecx,DWORD PTR [rbp-0x19]
	mov    DWORD PTR [rbp-0x31],eax
	call   
	test   rax,rax
	je     
	or     r15d,0xffffffff
	jmp    
	xor    r15d,r15d
	lea    rcx,[rbp-0x69]
	mov    DWORD PTR [rbp-0x79],r15d
	call   
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x65],r13d
	mov    DWORD PTR [rbp-0x69],r13d
	jmp    
	mov    eax,0x3
	mov    DWORD PTR [rbp-0x65],eax
	mov    DWORD PTR [rbp-0x69],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x35],eax
	mov    dl,0x2e
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    DWORD PTR [rbp-0x39],eax
	mov    DWORD PTR [rbp-0x61],r14d
	mov    DWORD PTR [rbp-0x5d],r12d
	mov    DWORD PTR [rbp-0x55],r13d
	mov    DWORD PTR [rbp-0x59],r13d
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	xor    edx,edx
	lea    rcx,[rbp-0x69]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rbp-0x69]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    QWORD PTR [rbx+0x28],rsi
	lea    rcx,[rbp-0x69]
	call   QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rbp-0x41]
	lea    rcx,[rbp-0x69]
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmove  r8d,edi
	mov    ecx,DWORD PTR [rax+rdi*4]
	mov    rax,QWORD PTR [rbp-0x49]
	mov    DWORD PTR [rsp+0x40],r8d
	mov    DWORD PTR [rbp-0x7d],ecx
	cmp    QWORD PTR [rbp-0x51],rax
	jge    
	mov    r15d,r14d
	mov    esi,r12d
	movsxd r14,DWORD PTR [rbx]
	xor    r12d,r12d
	test   r14d,r14d
	jle    
	mov    r13d,r15d
	imul   r13d,ecx
	mov    edx,DWORD PTR [rbp-0x51]
	add    edx,r12d
	cmp    DWORD PTR [rbp+0x7f],0x0
	je     
	mov    ecx,esi
	sub    ecx,edx
	dec    ecx
	jmp    
	mov    ecx,edx
	mov    r9,QWORD PTR [rbx+0x18]
	mov    eax,r13d
	imul   eax,ecx
	mov    edx,edi
	mov    DWORD PTR [rsp+0x38],r14d
	mov    DWORD PTR [rsp+0x30],r15d
	mov    r9d,DWORD PTR [r9+r12*4]
	mov    DWORD PTR [rsp+0x28],0x0
	movsxd rcx,eax
	add    rcx,QWORD PTR [rbp-0x29]
	mov    DWORD PTR [rsp+0x20],r8d
	mov    r8d,DWORD PTR [rbp+0x7f]
	call   
	mov    r8d,DWORD PTR [rsp+0x40]
	inc    r12d
	cmp    r12d,r14d
	jl     
	mov    r8d,r14d
	lea    rcx,[rbp-0x69]
	mov    rdx,rbx
	call   QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbp-0x51]
	mov    r8d,DWORD PTR [rsp+0x40]
	add    rcx,r14
	cmp    rcx,QWORD PTR [rbp-0x49]
	mov    QWORD PTR [rbp-0x51],rcx
	mov    ecx,DWORD PTR [rbp-0x7d]
	jl     
	mov    rsi,QWORD PTR [rbp-0x21]
	mov    r15d,DWORD PTR [rbp-0x79]
	mov    rdx,rbx
	lea    rcx,[rbp-0x69]
	call   QWORD PTR [rbx+0x8]
	lea    rcx,[rbp-0x69]
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    eax,r15d
	mov    rcx,QWORD PTR [rbp-0x9]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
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
