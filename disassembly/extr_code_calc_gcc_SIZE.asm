
<.text>:
	push   rbx
	xor    eax,eax
	call   
	cmp    eax,0x20
	je     
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	sub    ebx,0x61
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	sub    ebx,0x30
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	ret
