
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cqo
	idiv   QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp+0x48]
	cqo
	idiv   QWORD PTR [rsp+0x50]
	mov    rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	lea    rax,[rsp]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,rax
	mov    ecx,0x10
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	ret
	...
