
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,rax
	cmp    rbx,0xf4240
	jg     
	mov    eax,0xf4240
	xor    edx,edx
	idiv   rbx
	imul   rax,rcx
	jmp    
	mov    rax,rcx
	cqo
	idiv   rbx
	pop    rbx
	ret
