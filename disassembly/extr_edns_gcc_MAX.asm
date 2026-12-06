
<.text>:
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    rdx,rcx
	mov    rcx,r8
	call   
	test   eax,eax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
