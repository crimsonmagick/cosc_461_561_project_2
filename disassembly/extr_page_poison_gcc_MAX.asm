
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,0x1
	je     
	ret
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	mov    eax,0x0
	je     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	call   
	test   rax,rax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
