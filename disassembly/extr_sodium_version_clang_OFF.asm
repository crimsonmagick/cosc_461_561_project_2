
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    al,0x0
	call   
	cmp    rax,0x0
	setne  al
	and    al,0x1
	movzx  esi,al
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	setg   al
	and    al,0x1
	movzx  esi,al
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	setge  al
	and    al,0x1
	movzx  esi,al
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    eax,0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	xor    eax,eax
	add    rsp,0x10
	pop    rbp
	ret
