
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    rdx,rax
	sete   al
	movzx  eax,al
	pop    rbp
	ret
