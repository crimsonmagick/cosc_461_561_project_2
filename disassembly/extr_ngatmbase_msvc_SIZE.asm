
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,r8
	mov    rdx,r8
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    r8,rdi
	mov    rcx,rsi
	call   
	add    QWORD PTR [rbx],rdi
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
