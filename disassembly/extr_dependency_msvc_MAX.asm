
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebx,r8d
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    r9d,ebx
	mov    edx,DWORD PTR [rdi+0x4]
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
