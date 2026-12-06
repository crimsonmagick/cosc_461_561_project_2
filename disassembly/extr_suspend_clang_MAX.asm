
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,rax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shr    r14,cl
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shr    rax,cl
	cmp    rbx,r14
	setae  cl
	cmp    rbx,rax
	setb   al
	and    al,cl
	movzx  eax,al
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
