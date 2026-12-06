
<.text>:
	push   rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebx,edi
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	mov    edi,ebx
	not    edi
	shr    edi,0x1f
	call   
	xor    edi,edi
	cmp    ebx,0x7f
	setle  dil
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	pop    rbx
	ret
