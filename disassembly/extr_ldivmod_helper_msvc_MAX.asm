
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    r9,rax
	imul   r9,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	sub    rdi,r9
	mov    QWORD PTR [rsi],rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
