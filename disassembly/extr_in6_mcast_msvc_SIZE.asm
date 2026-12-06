
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,r9
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    r9,rbx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    ebx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
