
<.text>:
	push   rbx
	xor    ebx,ebx
	xor    esi,esi
	mov    edi,ebx
	call   
	test   ebx,ebx
	mov    eax,0xfffffc01
	pop    rbx
	cmove  eax,DWORD PTR [rip+0x0]        # 
	ret
