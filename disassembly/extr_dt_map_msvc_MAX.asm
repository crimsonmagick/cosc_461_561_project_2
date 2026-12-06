
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,rcx
	cmp    DWORD PTR [rcx],ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	movsxd rdx,ebx
	mov    rcx,QWORD PTR [rax+rdx*8]
	test   rcx,rcx
	je     
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi+0x8],0x0
	add    rsp,0x20
	pop    rdi
	ret
	...
