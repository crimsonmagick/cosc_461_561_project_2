
<.text>:
	push   rbp
	mov    ebp,0xf4241
	push   rbx
	mov    ebx,edi
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	dec    ebp
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsx  esi,bl
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
