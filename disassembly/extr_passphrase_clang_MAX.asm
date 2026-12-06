
<.text>:
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	setne  cl
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x80
	sete   dl
	or     dl,cl
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
