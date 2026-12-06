
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	xor    edi,edi
	mov    rbp,r8
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    r14,rdx
	mov    rsi,rcx
	jle    
	mov    rdx,r14
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    ecx,0x30
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x30]
	call   
	mov    ecx,DWORD PTR [rsi+0x2c]
	mov    DWORD PTR [rbx+0x2c],ecx
	mov    DWORD PTR [rbx],edi
	mov    eax,DWORD PTR [rsi+0x28]
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rsi+0x24]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rsi+0x20]
	mov    DWORD PTR [rbx+0x20],eax
	mov    rcx,QWORD PTR [rsi+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
