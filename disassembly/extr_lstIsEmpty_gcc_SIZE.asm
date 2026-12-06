
<.text>:
	push   rbx
	mov    ebx,edi
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
	mov    eax,0x1
	pop    rbx
	ret
