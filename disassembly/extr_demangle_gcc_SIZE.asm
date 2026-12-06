
<.text>:
	mov    eax,edi
	test   edi,edi
	je     
	push   rdx
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rcx
	test   rax,rax
	setne  al
	movzx  eax,al
	ret
	ret
