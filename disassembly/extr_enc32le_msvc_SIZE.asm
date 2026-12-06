
<.text$mn>:
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rdi,rdx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rsi
	call   
	add    rsi,0x4
	lea    rdi,[rdi+0x4]
	sub    rbx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
