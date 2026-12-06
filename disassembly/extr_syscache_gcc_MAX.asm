
<.text>:
	push   rbx
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    eax,0x1
	pop    rbx
	ret
