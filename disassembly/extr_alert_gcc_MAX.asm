
<.text>:
	sub    rsp,0x8
	test   rcx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
