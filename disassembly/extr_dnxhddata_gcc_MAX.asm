
<.text>:
	sub    rsp,0x8
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,eax
	mov    eax,DWORD PTR [rdx+rax*4]
	test   DWORD PTR [rip+0x0],eax        # 
	setne  al
	movzx  eax,al
	add    rsp,0x8
	ret
