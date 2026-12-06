
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r9d
	mov    rdi,r8
	mov    rsi,rcx
	call   
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],edx
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
