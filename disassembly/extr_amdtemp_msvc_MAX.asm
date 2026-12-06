
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	xor    ebx,ebx
	mov    rdi,rax
	cmp    DWORD PTR [rax],ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	movsxd rdx,ebx
	mov    rcx,QWORD PTR [rcx+rdx*8]
	test   rcx,rcx
	je     
	xor    r8d,r8d
	mov    edx,0x1
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rdi]
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
