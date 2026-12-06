
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   edi,edi
	je     
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	ret
