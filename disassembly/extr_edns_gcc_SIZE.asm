
<.text>:
	cmp    QWORD PTR [rdx],0x0
	je     
	push   rax
	mov    rdx,rcx
	mov    rcx,r8
	call   
	pop    rdx
	test   eax,eax
	setne  al
	movzx  eax,al
	ret
	mov    eax,0x1
	ret
