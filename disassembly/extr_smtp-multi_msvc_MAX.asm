
<.text$mn>:
	rex push rbp
	push   rsi
	push   r15
	lea    rbp,[rsp-0x47]
	sub    rsp,0xb0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    QWORD PTR [rbp-0x21],r15
	mov    DWORD PTR [rbp-0x39],0x1
	call   
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0xd0],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,0x2
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe0],r14
	mov    rcx,rsi
	movaps XMMWORD PTR [rsp+0xa0],xmm6
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    rcx,rsi
	mov    r14,rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x21]
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rsi
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	lea    rcx,[rbp-0x19]
	call   
	lea    rdx,[rbp-0x39]
	mov    rcx,rbx
	movups xmm6,XMMWORD PTR [rax]
	call   
	cmp    DWORD PTR [rbp-0x39],r15d
	je     
	mov    QWORD PTR [rsp+0xd8],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rbp-0x25]
	mov    DWORD PTR [rbp-0x31],0xffffffff
	mov    DWORD PTR [rbp-0x35],0xffffffff
	call   
	lea    rcx,[rbp-0x29]
	call   
	lea    rcx,[rbp-0x2d]
	call   
	lea    rdx,[rbp-0x35]
	mov    QWORD PTR [rbp+0x17],0x1
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp-0x35]
	test   ecx,ecx
	js     
	mov    eax,0x10624dd3
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp+0x17],edx
	cmp    edx,0x1
	jle    
	mov    DWORD PTR [rbp+0x17],0x1
	jmp    
	imul   eax,edx,0x3e8
	sub    ecx,eax
	imul   eax,ecx,0x3e8
	mov    DWORD PTR [rbp+0x1b],eax
	lea    rax,[rbp-0x31]
	mov    rcx,rbx
	lea    r9,[rbp-0x2d]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x29]
	lea    rdx,[rbp-0x25]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rbp-0x31]
	cmp    ecx,0xffffffff
	jne    
	mov    ecx,0x64
	call   
	mov    edi,r15d
	jmp    
	lea    rax,[rbp+0x17]
	inc    ecx
	lea    r9,[rbp-0x2d]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x29]
	lea    rdx,[rbp-0x25]
	call   
	mov    edi,eax
	lea    rcx,[rbp+0x7]
	movdqa XMMWORD PTR [rbp-0x9],xmm6
	call   
	lea    rdx,[rbp-0x9]
	lea    rcx,[rbp-0x19]
	movups xmm0,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rbp-0x19],xmm0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    edi,0xffffffff
	je     
	lea    rdx,[rbp-0x39]
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x39],r15d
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
	mov    rdi,QWORD PTR [rsp+0xd8]
	mov    rcx,r14
	call   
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
	mov    r14,QWORD PTR [rsp+0xe0]
	mov    rbx,QWORD PTR [rsp+0xd0]
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	add    rsp,0xb0
	pop    r15
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
