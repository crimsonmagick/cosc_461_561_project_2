
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x4
	mov    edi,0x1
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	ret
