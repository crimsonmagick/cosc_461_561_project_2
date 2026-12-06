
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,edx
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx+0x4],esi
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx],0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
