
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
	imul   rax,rcx
	jmp    
	call   
	cqo
	idiv   rbx
	pop    rbx
	ret
