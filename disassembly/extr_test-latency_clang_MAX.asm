
<.text>:
	push   rbx
	mov    rbx,rdx
	call   
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
