
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    rbx,0xf4240
	jg     
	mov    rcx,rax
	mov    eax,0xf4240
	xor    edx,edx
	idiv   rbx
	imul   rax,rcx
	pop    rbx
	ret
	cqo
	idiv   rbx
	pop    rbx
	ret
