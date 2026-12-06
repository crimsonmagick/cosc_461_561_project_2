
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rbx,rcx
	mov    rcx,rsi
	call   
	mov    rdi,rax
	mov    edx,0x4
	mov    rax,QWORD PTR [rbx]
	sub    rdi,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rax]
	sub    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    r8,rdi
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
