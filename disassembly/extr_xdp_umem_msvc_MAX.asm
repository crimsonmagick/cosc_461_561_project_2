
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rdx+0x4],0x0
	mov    rdi,rdx
	mov    rsi,rcx
	je     
	mov    edx,DWORD PTR [rsp+0x38]
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rsp+0x38]
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
