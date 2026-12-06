
<.text>:
	push   rbp
	mov    rbp,rsp
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	pop    rbp
	ret
