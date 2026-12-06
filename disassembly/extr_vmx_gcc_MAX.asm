
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	test   edi,edi
	jne    
	ret
	nop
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
