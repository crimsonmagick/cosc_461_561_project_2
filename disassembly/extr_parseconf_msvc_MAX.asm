
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    ebp,ebp
	mov    ebx,ebp
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	mov    rcx,QWORD PTR [rax+rdi*8]
	test   rcx,rcx
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    QWORD PTR [rax+rdi*8],rbp
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	mov    ebx,ebp
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi]
	lea    rdx,[rsp+0x50]
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rsp+0x50]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi]
	jne    
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ebx
	mov    QWORD PTR [rcx+rdx*8],rax
	test   rax,rax
	je     
	inc    ebx
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   ebx,ebx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
