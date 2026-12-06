
<.text>:
	push   rbx
	mov    ebx,edi
	not    edi
	shr    edi,0x1f
	call   
	mov    edi,ebx
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,ebx
	call   
	test   rax,rax
	mov    eax,0x0
	js     
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
