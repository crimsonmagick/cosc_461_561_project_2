
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	lea    rbp,[rsp-0x57]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x37],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x29],0x1
	call   
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0xc0],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0x2
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	movaps XMMWORD PTR [rsp+0xa0],xmm6
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	lea    rcx,[rbp-0x9]
	call   
	lea    rdx,[rbp-0x29]
	mov    rcx,rbx
	movups xmm6,XMMWORD PTR [rax]
	call   
	cmp    DWORD PTR [rbp-0x29],0x0
	je     
	mov    QWORD PTR [rsp+0xd0],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0xc8],rdi
	nop
	lea    rcx,[rbp-0x15]
	mov    DWORD PTR [rbp-0x21],0xffffffff
	mov    DWORD PTR [rbp-0x25],0xffffffff
	call   
	lea    rcx,[rbp-0x19]
	call   
	lea    rcx,[rbp-0x1d]
	call   
	lea    rdx,[rbp-0x25]
	mov    QWORD PTR [rbp+0x27],0x1
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp-0x25]
	test   ecx,ecx
	js     
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp+0x27],edx
	cmp    edx,0x1
	jle    
	mov    DWORD PTR [rbp+0x27],0x1
	jmp    
	imul   eax,edx,0x3e8
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rbp+0x2b],eax
	lea    rax,[rbp-0x21]
	mov    rcx,rbx
	lea    r9,[rbp-0x1d]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x19]
	lea    rdx,[rbp-0x15]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbp-0x21]
	cmp    ecx,0xffffffff
	jne    
	mov    ecx,0x64
	call   
	mov    edi,r14d
	jmp    
	lea    rax,[rbp+0x27]
	inc    ecx
	lea    r9,[rbp-0x1d]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x19]
	lea    rdx,[rbp-0x15]
	call   
	mov    edi,eax
	lea    rcx,[rbp+0x17]
	movdqa XMMWORD PTR [rbp+0x7],xmm6
	call   
	lea    rdx,[rbp+0x7]
	lea    rcx,[rbp-0x9]
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x9],xmm0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    edi,0xffffffff
	je     
	lea    rdx,[rbp-0x29]
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x29],r14d
	jne    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rdi,QWORD PTR [rsp+0xc8]
	mov    r14,QWORD PTR [rsp+0xd0]
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	call   
	movaps xmm6,XMMWORD PTR [rsp+0xa0]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0xc0]
	mov    rcx,QWORD PTR [rbp+0x37]
	xor    rcx,rsp
	call   
	mov    rsi,QWORD PTR [rsp+0xd8]
	add    rsp,0xb0
	pop    rbp
	ret
	...
