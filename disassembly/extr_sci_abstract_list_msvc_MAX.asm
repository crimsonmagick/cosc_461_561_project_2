
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rsi,rdx
	xor    edx,edx
	mov    r8d,0x10
	mov    rdi,rcx
	call   
	mov    r8d,ebx
	xor    edx,edx
	shl    r8d,0x4
	mov    rcx,rsi
	call   
	mov    DWORD PTR [rdi],ebx
	sub    ebx,0x1
	mov    QWORD PTR [rdi+0x8],rsi
	js     
	mov    edx,ebx
	mov    rcx,rdi
	shl    rdx,0x4
	add    rdx,rsi
	call   
	sub    ebx,0x1
	jns    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
