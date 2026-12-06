
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setge  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
