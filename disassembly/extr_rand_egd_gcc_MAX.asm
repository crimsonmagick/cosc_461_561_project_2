
<.text>:
	push   rbx
	mov    edx,esi
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	xor    eax,eax
	call   
	cmp    eax,0x1
	mov    eax,0xffffffff
	cmove  eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	pop    rbx
	ret
