
<.text>:
	push   rbx
	lea    rbx,[rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
