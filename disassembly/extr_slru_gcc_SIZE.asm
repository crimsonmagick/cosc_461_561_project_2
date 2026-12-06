
<.text>:
	push   rax
	mov    esi,DWORD PTR [rcx]
	mov    r8,rdi
	mov    edi,edx
	mov    eax,esi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	sub    esi,edx
	call   QWORD PTR [r8]
	pop    rdx
	test   rax,rax
	setne  al
	movzx  eax,al
	ret
