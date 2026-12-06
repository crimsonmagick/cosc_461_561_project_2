
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
