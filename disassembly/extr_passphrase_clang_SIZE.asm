
<.text>:
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	setne  al
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x80
	sete   cl
	or     cl,al
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,rbx
	pop    rbx
	ret
