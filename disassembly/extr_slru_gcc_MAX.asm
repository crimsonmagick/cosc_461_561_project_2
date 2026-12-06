
<.text>:
	sub    rsp,0x8
	mov    esi,DWORD PTR [rcx]
	mov    r8,rdi
	mov    edi,edx
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	sub    esi,edx
	call   QWORD PTR [r8]
	test   rax,rax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	ret
