
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	pop    rbp
	ret
