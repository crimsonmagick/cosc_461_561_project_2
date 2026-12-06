
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0x0
	call   
	test   rax,rax
	setg   al
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0x0
	call   
	not    rax
	shr    rax,0x3f
	movzx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    eax,0x0
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,0x0
	pop    rbp
	ret
