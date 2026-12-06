
<.text>:
	push   rbx
	movsxd rbx,edi
	xor    edi,edi
	test   ebx,ebx
	js     
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	setg   dil
	mov    esi,0xffffffff
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	pop    rbx
	ret
