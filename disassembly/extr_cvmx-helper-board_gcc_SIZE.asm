
<.text>:
	push   rcx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x82
	je     
	jg     
	add    eax,0xffffff80
	cmp    eax,0x1
	jmp    
	sub    eax,0x83
	cmp    eax,0x3
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
