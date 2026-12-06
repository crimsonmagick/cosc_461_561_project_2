
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rsi,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	mov    QWORD PTR [rsp+0x30],rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsi+0x10]
	movsxd rdx,ebx
	mov    rdi,QWORD PTR [rax+rdx*8]
	mov    rdx,QWORD PTR [rsi+0x8]
	test   rdx,rdx
	je     
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rcx,rdi
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsi]
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
