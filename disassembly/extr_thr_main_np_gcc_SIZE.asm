
<.text>:
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	pop    rbx
	ret
