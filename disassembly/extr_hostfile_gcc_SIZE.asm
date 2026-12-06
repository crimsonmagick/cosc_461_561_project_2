
<.text>:
	push   rax
	mov    rcx,rdx
	mov    edx,esi
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	sete   al
	movzx  eax,al
	ret
