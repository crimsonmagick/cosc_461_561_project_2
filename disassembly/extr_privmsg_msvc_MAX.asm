
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    QWORD PTR [r8],0x0
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	test   rax,rax
	je     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	neg    rax
	mov    rsi,QWORD PTR [rsp+0x38]
	sbb    eax,eax
	and    eax,0xfffffffe
	add    rsp,0x20
	pop    rdi
	ret
	...
