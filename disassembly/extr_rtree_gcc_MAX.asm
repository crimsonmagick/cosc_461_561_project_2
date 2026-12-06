
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rbx
	test   rax,rax
	setne  al
	movzx  eax,al
	ret
