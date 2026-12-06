
<.text>:
	xor    eax,eax
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	sete   al
	movzx  eax,al
	ret
