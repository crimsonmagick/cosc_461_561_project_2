
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,r8
	xor    edx,edx
	mov    rsi,rcx
	lea    r8d,[rdx+0x28]
	call   
	mov    QWORD PTR [rsi+0x20],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi+0x8],rdi
	mov    QWORD PTR [rsi],rdi
	mov    DWORD PTR [rsi+0x10],0x1
	mov    QWORD PTR [rsi+0x18],0x0
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
