
<.text>:
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	sete   cl
	mov    eax,ecx
	pop    rcx
	ret
