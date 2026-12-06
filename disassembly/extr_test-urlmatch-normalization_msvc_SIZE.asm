
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x80],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	movaps xmm1,XMMWORD PTR [rip+0x10]        # 
	mov    rsi,rdx
	movzx  eax,WORD PTR [rip+0x40]        # 
	mov    edi,ecx
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x20]        # 
	lea    ebx,[r15+0x1]
	movaps XMMWORD PTR [rsp+0x40],xmm1
	movaps xmm1,XMMWORD PTR [rip+0x30]        # 
	movaps XMMWORD PTR [rsp+0x50],xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm1
	mov    WORD PTR [rsp+0x70],ax
	cmp    ecx,ebx
	jle    
	lea    r14,[rdx+0x8]
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ebp,ebx
	jmp    
	mov    rcx,QWORD PTR [r14]
	lea    rdx,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	test   eax,eax
	jne    
	mov    r15d,ebx
	mov    rsi,r14
	sub    edi,ebx
	lea    eax,[rdi-0x2]
	cmp    eax,ebx
	jbe    
	jmp    
	xor    ebp,ebp
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    edi,0x2
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15d,r15d
	je     
	mov    edx,DWORD PTR [rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	test   ebp,ebp
	jne    
	test   r15d,r15d
	je     
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	xor    edx,edx
	mov    rdi,rax
	call   
	test   rdi,rdi
	je     
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
