
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    r14,r8
	mov    rsi,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	shl    r8d,0x3
	mov    rcx,r14
	call   
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	cmp    rdi,rax
	jb     
	lea    rdi,[rax-0x1]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    r8,rdi
	mov    rdx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    BYTE PTR [rdi+rax*1],bl
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x58]
	call   
	test   rax,rax
	je     
	movsxd rcx,ebx
	inc    ebx
	mov    QWORD PTR [r14+rcx*8],rax
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,ebx
	jmp    
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
