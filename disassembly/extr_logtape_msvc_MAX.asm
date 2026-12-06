
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	xor    ebx,ebx
	cmp    DWORD PTR [rdi],ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x10]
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
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
