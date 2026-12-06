
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,r8
	xor    ecx,ecx
	mov    rbx,rdx
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rdx],rax
	setb   cl
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax+rdx*8],rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
