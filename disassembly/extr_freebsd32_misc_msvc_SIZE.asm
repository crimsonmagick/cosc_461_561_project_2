
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rdx]
	mov    rsi,rcx
	mov    ecx,DWORD PTR [rdx+0x8]
	mov    edi,DWORD PTR [rdx+0x4]
	call   
	mov    rdx,rax
	mov    r9d,ebx
	mov    r8d,edi
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
