
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rdi,rcx
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	mov    r8,r9
	mov    rsi,r9
	call   
	mov    QWORD PTR [rdi+0x8],rsi
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdi],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
