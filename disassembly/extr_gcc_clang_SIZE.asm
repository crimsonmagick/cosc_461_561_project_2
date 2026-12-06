
<.text>:
	push   rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    eax,ebx
	pop    rbx
	ret
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rcx+rax*4-0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    eax,eax
	pop    rbx
	jmp    
