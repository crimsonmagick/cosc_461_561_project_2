
<.text>:
	push   rax
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	setge  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
