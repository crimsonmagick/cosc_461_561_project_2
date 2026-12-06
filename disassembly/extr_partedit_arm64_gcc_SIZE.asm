
<.text>:
	push   rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
