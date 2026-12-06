
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,r8
	xor    edx,edx
	mov    rbx,rcx
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsi],rcx
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rcx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
