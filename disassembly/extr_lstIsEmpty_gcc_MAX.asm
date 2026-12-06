
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	pop    rbx
	test   rax,rax
	setne  al
	movzx  eax,al
	ret
