
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rdx+0x4]
	mov    rdi,rcx
	mov    ecx,DWORD PTR [r8]
	mov    edx,0x4
	mov    rsi,r8
	call   
	mov    r8d,ebx
	mov    rdx,rsi
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
