
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,rcx
	mov    rcx,rbx
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edx,0x20
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	rex.W jmp rax
	add    BYTE PTR [rax],al
	...
