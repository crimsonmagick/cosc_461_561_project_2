
<.text$mn>:
	mov    r11,rsp
	push   rbp
	push   rbx
	push   rdi
	lea    rbp,[r11-0x4f]
	sub    rsp,0xf0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x9],rax
	mov    QWORD PTR [r11-0x20],rsi
	mov    rbx,rdx
	mov    QWORD PTR [r11-0x38],r14
	mov    rdi,rcx
	movsxd r14,DWORD PTR [rbp+0x77]
	lea    rcx,[rbp-0x69]
	mov    QWORD PTR [r11-0x40],r15
	mov    esi,r9d
	mov    r15d,r8d
	mov    QWORD PTR [rbp-0x29],rdx
	mov    r8d,0x40
	mov    DWORD PTR [rbp-0x79],r9d
	xor    edx,edx
	call   
	test   rdi,rdi
	je     
	test   rbx,rbx
	je     
	cmp    r15d,0x1
	jl     
	cmp    esi,0x1
	jl     
	test   r14d,r14d
	js     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbp-0x21],rax
	mov    rbx,rax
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
	mov    edi,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0xe0],r12
	lea    rcx,[rbp-0x69]
	mov    QWORD PTR [rsp+0xd8],r13
	mov    DWORD PTR [rbp-0x75],0x0
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x65],0x1
	mov    DWORD PTR [rbp-0x69],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x65],0x3
	mov    DWORD PTR [rbp-0x69],0x3
	mov    DWORD PTR [rbp-0x35],eax
	mov    dl,0x2e
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rbp-0x39],eax
	mov    DWORD PTR [rbp-0x61],r15d
	mov    DWORD PTR [rbp-0x5d],esi
	mov    DWORD PTR [rbp-0x55],0x1
	mov    DWORD PTR [rbp-0x59],0x1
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
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rbp-0x69]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    QWORD PTR [rsi+0x28],rbx
	lea    rcx,[rbp-0x69]
	call   QWORD PTR [rsi+0x20]
	mov    rax,QWORD PTR [rbp-0x41]
	lea    rcx,[rbp-0x69]
	call   QWORD PTR [rax]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x49]
	cmove  r13d,r14d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x51],rax
	jge    
	mov    r12d,DWORD PTR [rcx+r14*4]
	mov    r8d,DWORD PTR [rbp+0x7f]
	imul   r12d,r15d
	nop    DWORD PTR [rax+0x0]
	movsxd rdi,DWORD PTR [rsi]
	test   edi,edi
	jle    
	xor    ebx,ebx
	test   r8d,r8d
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbp-0x79]
	mov    edx,r14d
	sub    eax,DWORD PTR [rbp-0x51]
	mov    r9,QWORD PTR [rsi+0x18]
	sub    eax,ebx
	mov    DWORD PTR [rsp+0x38],edi
	dec    eax
	imul   eax,r12d
	mov    DWORD PTR [rsp+0x30],r15d
	mov    r9d,DWORD PTR [r9+rbx*4]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],r13d
	movsxd rcx,eax
	add    rcx,QWORD PTR [rbp-0x29]
	call   
	mov    r8d,DWORD PTR [rbp+0x7f]
	inc    ebx
	cmp    ebx,edi
	jl     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbp-0x51]
	xor    r8d,r8d
	mov    r9,QWORD PTR [rsi+0x18]
	add    ecx,ebx
	imul   ecx,r12d
	movsxd rdx,ebx
	mov    DWORD PTR [rsp+0x38],edi
	mov    DWORD PTR [rsp+0x30],r15d
	mov    DWORD PTR [rsp+0x28],0x0
	mov    r9d,DWORD PTR [r9+rdx*4]
	mov    edx,r14d
	movsxd rcx,ecx
	add    rcx,QWORD PTR [rbp-0x29]
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	inc    ebx
	cmp    ebx,edi
	jl     
	mov    r8d,edi
	lea    rcx,[rbp-0x69]
	mov    rdx,rsi
	call   QWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rbp-0x51]
	mov    r8d,DWORD PTR [rbp+0x7f]
	add    rcx,rdi
	mov    QWORD PTR [rbp-0x51],rcx
	cmp    rcx,QWORD PTR [rbp-0x49]
	jl     
	mov    rbx,QWORD PTR [rbp-0x21]
	mov    rdx,rsi
	lea    rcx,[rbp-0x69]
	call   QWORD PTR [rsi+0x8]
	mov    edi,DWORD PTR [rbp-0x75]
	mov    r13,QWORD PTR [rsp+0xd8]
	mov    r12,QWORD PTR [rsp+0xe0]
	lea    rcx,[rbp-0x69]
	call   
	mov    r15,QWORD PTR [rsp+0xc8]
	mov    r14,QWORD PTR [rsp+0xd0]
	mov    rsi,QWORD PTR [rsp+0xe8]
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rbp-0x9]
	xor    rcx,rsp
	call   
	add    rsp,0xf0
	pop    rdi
	pop    rbx
	pop    rbp
	ret
