
<.text>:
	push   rax
	test   rcx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	pop    rdx
	setne  al
	movzx  eax,al
	ret
