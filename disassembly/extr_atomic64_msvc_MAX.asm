
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebp,edx
	mov    rsi,rcx
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rdi
	mov    DWORD PTR [rsi],ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
