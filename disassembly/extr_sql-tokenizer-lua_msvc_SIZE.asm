
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	lea    r8,[rsp+0x38]
	mov    edx,0x1
	mov    rsi,rcx
	call   
	mov    rbx,rax
	call   
	mov    r8,QWORD PTR [rsp+0x38]
	mov    rdx,rbx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    edx,0x8
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rax],rdi
	call   
	mov    edx,0xfffffffe
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
