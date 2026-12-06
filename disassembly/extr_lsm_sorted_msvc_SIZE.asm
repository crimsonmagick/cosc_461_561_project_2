
<.text$mn>:
	test   rcx,rcx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    r14,QWORD PTR [rcx+0x30]
	mov    rsi,rcx
	lea    rcx,[r14+0x10]
	jmp    
	mov    rax,QWORD PTR [rcx]
	cmp    rax,rsi
	je     
	lea    rcx,[rax+0x10]
	cmp    QWORD PTR [rcx],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rcx],rax
	test   edx,edx
	je     
	xor    ecx,ecx
	cmp    DWORD PTR [rsi+0x28],ecx
	sete   cl
	call   
	xor    ebp,ebp
	cmp    DWORD PTR [rsi],ebp
	jle    
	mov    rbx,QWORD PTR [rsi+0x20]
	movsxd rdi,ebp
	mov    rcx,QWORD PTR [rbx+rdi*8]
	call   
	inc    ebp
	mov    QWORD PTR [rbx+rdi*8],0x0
	cmp    ebp,DWORD PTR [rsi]
	jl     
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsi+0x10],rax
	mov    QWORD PTR [r14+0x8],rsi
	jmp    
	lea    rcx,[rsi+0x8]
	call   
	lea    rcx,[rsi+0x4]
	call   
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [r14]
	mov    rdx,rsi
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
