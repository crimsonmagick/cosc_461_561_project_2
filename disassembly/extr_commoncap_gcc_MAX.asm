
<.text>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x8
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,ebx
	mov    edi,eax
	call   
	test   rax,rax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
