
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,rcx
	add    rcx,0x18
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	xor    ebp,ebp
	mov    edi,ebp
	cmp    DWORD PTR [rsi],ebp
	jle    
	mov    QWORD PTR [rsp+0x50],r14
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rsi+0x8]
	movsxd rbx,edi
	add    rbx,rbx
	mov    rcx,QWORD PTR [r14+rbx*8+0x8]
	test   rcx,rcx
	je     
	call   
	cmp    QWORD PTR [r14+rbx*8],rbp
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	call   
	mov    QWORD PTR [r14+rbx*8],rbp
	inc    edi
	cmp    edi,DWORD PTR [rsi]
	jl     
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
