
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	lea    rbp,[rsp-0x37]
	sub    rsp,0x90
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x27],rax
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x29]
	movdqa xmm1,XMMWORD PTR [rip+0x0]        # 
	xor    edi,edi
	movdqu XMMWORD PTR [rbp-0x1],xmm0
	mov    DWORD PTR [rbp+0x1f],0x4
	movdqu XMMWORD PTR [rbp+0xf],xmm1
	mov    DWORD PTR [rbp+0x23],0x15
	call   
	mov    r8d,eax
	lea    r9d,[rdi+0x3]
	lea    rdx,[rbp-0x29]
	lea    rcx,[rbp-0x1]
	call   
	lea    rcx,[rbp-0x29]
	xor    ebx,ebx
	call   
	lea    r14d,[rdi+0x1]
	test   eax,eax
	jle    
	lea    rsi,[rip+0x0]        # 
	movsxd rdx,ebx
	movsxd r8,DWORD PTR [rsi+rdx*8]
	cmp    DWORD PTR [rbp+rdx*8-0x29],r8d
	jne    
	mov    eax,DWORD PTR [rsi+rdx*8+0x4]
	cmp    DWORD PTR [rbp+rdx*8-0x25],eax
	je     
	movsxd rcx,DWORD PTR [rbp+rdx*8-0x29]
	movsxd rax,DWORD PTR [rbp+rdx*8-0x25]
	movsxd r9,DWORD PTR [rsi+rdx*8+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r14d
	lea    rcx,[rbp-0x29]
	add    ebx,r14d
	call   
	cmp    ebx,eax
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,0x12
	mov    r9d,eax
	lea    ebx,[rdx-0x2]
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne edi,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    edx,0xa142
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne edi,r14d
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    edx,0xa38d0
	mov    ecx,ebx
	call   
	test   rax,rax
	cmovne edi,r14d
	mov    eax,edi
	mov    rcx,QWORD PTR [rbp+0x27]
	xor    rcx,rsp
	call   
	add    rsp,0x90
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
