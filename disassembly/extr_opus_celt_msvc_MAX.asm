
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,rcx
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x30],rdi
	xor    edi,edi
	call   
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rdx,edi
	lea    rcx,[rax+rdx*4]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	inc    edi
	call   
	cmp    edi,eax
	jl     
	lea    rcx,[rbx+0x8]
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
