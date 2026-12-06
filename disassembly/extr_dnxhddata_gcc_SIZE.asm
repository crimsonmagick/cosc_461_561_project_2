
<.text>:
	push   rcx
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	mov    eax,DWORD PTR [rdx+rax*4]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	movzx  eax,al
	pop    rdx
	ret
