
<.text>:
	xor    eax,eax
	cmp    edi,0x7f
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,edi
	mov    eax,DWORD PTR [rax+rdi*4]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	movzx  eax,al
	ret
