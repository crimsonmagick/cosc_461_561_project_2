
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    edi,ecx
	mov    rsi,rdx
	xor    ecx,ecx
	xor    ebx,ebx
	call   
	lea    rcx,[rbp-0x30]
	mov    QWORD PTR [rbp-0x30],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbp-0x28],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x28],ebx
	movups XMMWORD PTR [rbp-0x18],xmm1
	mov    QWORD PTR [rbp-0x10],rbx
	cmp    edi,ecx
	jg     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ecx
	sub    edi,ecx
	mov    ecx,edi
	lea    rdx,[rsi+rax*8]
	call   
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	jmp    
	lea    rcx,[rbp-0x28]
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x1        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	jmp    
	mov    ecx,0x81
	call   
	lea    rcx,[rbp-0x28]
	call   
	jmp    
	lea    rcx,[rbp-0x28]
	call   
	jmp    
	mov    ebx,0x4
	add    ebx,0xc
	cmp    DWORD PTR [rbp-0x24],ebx
	jl     
	inc    DWORD PTR [rbp-0x18]
	inc    DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x24],ebx
	mov    DWORD PTR [rbp-0x20],0x0
	call   
	lea    rcx,[rbp-0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbp-0x28]
	mov    DWORD PTR [rbp-0x28],0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp-0x30],rbx
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
