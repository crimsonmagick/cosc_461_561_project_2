
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx]
	mov    r14,rcx
	xor    ecx,ecx
	test   rsi,rsi
	setne  cl
	call   
	mov    rdi,QWORD PTR [rsi+0x20]
	xor    ecx,ecx
	test   rdi,rdi
	setne  cl
	call   
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rdi],rbx
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebx
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rax+rcx*8+0x18]
	test   rcx,rcx
	je     
	call   
	inc    ebx
	movsxd rax,ebx
	cmp    rax,QWORD PTR [rdi]
	jl     
	mov    rcx,QWORD PTR [rdi+0x10]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rdi+0x8]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r14],0x0
	add    rsp,0x20
	pop    r14
	ret
	...
