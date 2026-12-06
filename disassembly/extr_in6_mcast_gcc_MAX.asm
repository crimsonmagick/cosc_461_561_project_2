
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
