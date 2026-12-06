
<.text>:
	sub    rsp,0x8
	mov    rcx,rdx
	mov    edx,esi
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   al
	add    rsp,0x8
	movzx  eax,al
	ret
