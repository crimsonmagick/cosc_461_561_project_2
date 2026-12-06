
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    ebx,r8d
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rdi,rdx
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    r8d,ebx
	mov    rdx,rdi
	mov    DWORD PTR [rsi+0x8],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
