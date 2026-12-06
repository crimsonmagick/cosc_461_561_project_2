
<.text>:
	push   rbx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	xor    edi,edi
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	xor    eax,eax
	pop    rbx
	jmp    
	pop    rbx
	ret
