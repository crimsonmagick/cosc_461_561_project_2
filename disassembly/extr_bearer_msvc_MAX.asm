
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdx]
	mov    r14,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rsi,rdx
	mov    ebx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],ecx
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rdi]
	movsxd rax,ebx
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	call   
	mov    rax,QWORD PTR [rsi]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [r14]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
