
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsd  QWORD PTR [rbp-0x8],xmm0
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	leave
	ret
