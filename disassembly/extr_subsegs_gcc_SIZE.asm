
<.text>:
	push   rax
	mov    esi,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	setne  al
	movzx  eax,al
	ret
