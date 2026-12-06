
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rbx,r8
	mov    rcx,QWORD PTR [rcx]
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [rsi]
	mov    r8,rbx
	mov    rcx,rdi
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
