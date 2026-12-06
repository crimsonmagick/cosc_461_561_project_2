
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rdi,rcx
	mov    rcx,QWORD PTR [rcx]
	shr    rcx,0x3f
	xor    ecx,0x1
	call   
	mov    rbx,QWORD PTR [rdi]
	xor    ebp,ebp
	mov    rsi,QWORD PTR [rdi+0x8]
	add    rbx,rbx
	cmp    DWORD PTR [rsi+rbx*8],ebp
	jle    
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	movsxd rax,ebp
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [rsi+rbx*8]
	jl     
	mov    DWORD PTR [rsi+rbx*8],0x0
	dec    QWORD PTR [rdi]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
