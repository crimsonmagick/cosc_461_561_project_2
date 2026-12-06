
<.text>:
	push   rbp
	mov    rbp,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	setne  al
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
