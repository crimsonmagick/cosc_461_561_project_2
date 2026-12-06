
<.text>:
	push   rbp
	mov    ebp,edi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	movsxd rbx,edi
	and    ebp,0xffff8000
	shr    rbx,0x13
	and    ebx,0x6000
	sub    rsp,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     ebx,ebp
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	cmove  ebp,ebx
	add    rsp,0x8
	pop    rbx
	mov    eax,ebp
	pop    rbp
	ret
