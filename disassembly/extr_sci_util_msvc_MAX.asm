
<.text$mn>:
	test   r8d,r8d
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rsi],eax
	lea    rsi,[rsi+0x4]
	lea    rdi,[rdi+0x4]
	sub    ebx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
