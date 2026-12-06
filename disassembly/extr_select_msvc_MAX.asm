
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx+0x10]
	xor    ebx,ebx
	mov    rsi,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsi+0x8]
	movsxd rdx,ebx
	lea    rcx,[rax+rdx*4]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rdi+0x10]
	sub    rbx,0x4
	mov    rcx,rbx
	call   
	cmp    rbx,QWORD PTR [rdi+0x8]
	ja     
	mov    rcx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
