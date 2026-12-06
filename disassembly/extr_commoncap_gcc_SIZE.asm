
<.text>:
	push   rbp
	push   rbx
	push   rax
	xor    eax,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	mov    ecx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	pop    rdx
	pop    rbx
	test   rax,rax
	pop    rbp
	sete   al
	movzx  eax,al
	ret
