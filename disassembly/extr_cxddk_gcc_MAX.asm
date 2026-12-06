
<.text>:
	mov    eax,esi
	mov    esi,DWORD PTR [rdi]
	test   esi,esi
	jne    
	ret
	nop    DWORD PTR [rax+0x0]
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rdi+0x4],eax
	jmp    
