
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rbx,0xf4240
	jg     
	call   
	mov    rcx,rax
	mov    eax,0xf4240
	cqo
	idiv   rbx
	pop    rbx
	imul   rax,rcx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	cqo
	idiv   rbx
	pop    rbx
	ret
