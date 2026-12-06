
<.text>:
	push   rbp
	mov    rbp,rsp
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	sete   al
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
