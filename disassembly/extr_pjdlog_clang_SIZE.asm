
<.text>:
	push   rbx
	mov    ebx,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    edi,ebx
	not    edi
	shr    edi,0x1f
	call   
	xor    edi,edi
	cmp    ebx,0x80
	setl   dil
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	pop    rbx
	ret
