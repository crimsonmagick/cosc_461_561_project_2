
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rdx]
	mov    rdi,rdx
	add    ebx,0x1f
	mov    rsi,rcx
	shr    ebx,0x5
	test   ebx,ebx
	je     
	mov    r8,rdi
	xor    edx,edx
	mov    rcx,rsi
	call   
	add    ebx,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
