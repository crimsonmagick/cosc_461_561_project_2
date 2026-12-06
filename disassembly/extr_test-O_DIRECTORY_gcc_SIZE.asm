
<.text.startup>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	inc    eax
	sete   al
	movzx  eax,al
	ret
