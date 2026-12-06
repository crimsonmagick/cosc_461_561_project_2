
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
	xor    edi,edi
	mov    r14,r8
	mov    rsi,rdx
	mov    ebx,ecx
	cmp    ecx,0x2
	jne    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x9]
	mov    r8,r14
	call   
	mov    rdx,rsi
	mov    QWORD PTR [rbp+0x1f],rdi
	mov    ecx,ebx
	call   
	xor    r9d,r9d
	lea    r8,[rbp-0x9]
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	mov    ebx,0x1
	mov    r14d,eax
	cmp    eax,ebx
	jle    
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+rcx*8]
	call   
	test   eax,eax
	jne    
	lea    edi,[rax+0x1]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	inc    ebx
	cmp    ebx,r14d
	jl     
	mov    rax,QWORD PTR [rbp+0xf]
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	or     ebx,0xffffffff
	cmp    DWORD PTR [rbp+0x17],0x1
	mov    QWORD PTR [rbp+0xf],rax
	jne    
	cmp    DWORD PTR [rbp-0x9],ebx
	jne    
	cmp    DWORD PTR [rbp-0x5],ebx
	jne    
	cmp    DWORD PTR [rbp-0x1],ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   edi,edi
	jne    
	call   
	lea    rcx,[rbp+0x7]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,edi
	lea    rcx,[rbp-0x9]
	call   
	movups xmm0,XMMWORD PTR [rbp-0x9]
	lea    rcx,[rbp-0x39]
	mov    ebx,eax
	movups xmm1,XMMWORD PTR [rbp+0x7]
	movaps XMMWORD PTR [rbp-0x39],xmm0
	movups xmm0,XMMWORD PTR [rbp+0x17]
	movaps XMMWORD PTR [rbp-0x29],xmm1
	movaps XMMWORD PTR [rbp-0x19],xmm0
	call   
	mov    edx,ebx
	lea    rcx,[rbp+0x7]
	call   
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
	add    BYTE PTR [rax],al
	...
