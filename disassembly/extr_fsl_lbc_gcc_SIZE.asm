
<.text>:
	push   rbp
	mov    ebp,edi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	movsxd rbx,edi
	and    ebp,0xffff8000
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shr    rbx,0x13
	and    ebx,0x6000
	mov    rax,QWORD PTR [rax]
	or     ebx,ebp
	mov    rdi,QWORD PTR [rax]
	call   
	pop    rdx
	test   rax,rax
	cmove  ebp,ebx
	pop    rbx
	mov    eax,ebp
	pop    rbp
	ret
