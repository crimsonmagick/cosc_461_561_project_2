
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx]
	mov    r14,rcx
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	mov    rbx,QWORD PTR [rsi+0x20]
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx],rdi
	jle    
	movsxd rax,edi
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax+rcx*8+0x18]
	test   rcx,rcx
	je     
	call   
	inc    edi
	movsxd rax,edi
	cmp    rax,QWORD PTR [rbx]
	jl     
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    QWORD PTR [r14],0x0
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
