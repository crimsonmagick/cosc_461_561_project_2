
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rcx]
	mov    edi,r8d
	mov    rsi,rdx
	test   ecx,ecx
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx],edi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
