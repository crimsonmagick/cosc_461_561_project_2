
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	add    rcx,0x4
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rsi],ebx
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rcx,ebx
	mov    rdi,QWORD PTR [rax+rcx*8]
	test   rdi,rdi
	je     
	lea    rcx,[rdi+0x4]
	cmp    DWORD PTR [rcx],0x0
	jne    
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	lea    rcx,[rsi+0x4]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
