
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdx]
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rdi,rdx
	mov    ebx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	jne    
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x28],rsi
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],ecx
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rcx,QWORD PTR [r14]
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
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rsi]
	add    rsp,0x38
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
