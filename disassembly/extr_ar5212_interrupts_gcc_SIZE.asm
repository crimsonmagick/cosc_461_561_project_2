
<.text>:
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	sete   al
	movzx  eax,al
	ret
