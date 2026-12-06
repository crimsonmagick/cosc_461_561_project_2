
<.text>:
	push   rbx
	mov    ebx,edi
	dec    edi
	setg   dil
	movzx  edi,dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    edi,ebx
	xor    esi,esi
	pop    rbx
	jmp    
	pop    rbx
	ret
