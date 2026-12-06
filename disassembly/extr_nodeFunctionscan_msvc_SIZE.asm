
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rdi,rcx
	add    rcx,0x18
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	mov    r14,QWORD PTR [rdi+0x8]
	movsxd rsi,ebx
	add    rsi,rsi
	mov    rcx,QWORD PTR [r14+rsi*8+0x8]
	test   rcx,rcx
	je     
	call   
	cmp    QWORD PTR [r14+rsi*8],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rcx+rsi*8]
	call   
	mov    QWORD PTR [r14+rsi*8],0x0
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
