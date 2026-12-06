
<.text>:
	push   rbx
	mov    rbx,rdx
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
