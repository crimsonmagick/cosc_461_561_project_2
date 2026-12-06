
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,r8
	mov    ecx,0x10
	mov    rbx,rdx
	call   
	mov    rdx,rax
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax],rdi
	mov    ecx,DWORD PTR [rsi]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
