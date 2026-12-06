
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    cl,BYTE PTR [rip+0x0]        # 
	shl    ebx,cl
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	btr    eax,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	inc    ebx
	jmp    
	pop    rbx
	ret
