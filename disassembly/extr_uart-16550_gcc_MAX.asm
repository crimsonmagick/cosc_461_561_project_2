
<.text>:
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,0xf4241
	sub    rsp,0x8
	jmp    
	nop
	sub    ebx,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	movsx  esi,bpl
	pop    rbx
	pop    rbp
	jmp    
