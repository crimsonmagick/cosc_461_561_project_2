
<.text>:
	push   rbp
	mov    rbp,rsp
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setg   al
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
