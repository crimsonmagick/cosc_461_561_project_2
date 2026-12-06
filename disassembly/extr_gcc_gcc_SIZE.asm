
<.text>:
	push   rbx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rdx+rax*4-0x4]
	call   
	test   eax,eax
	jne    
	dec    DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    eax,eax
	pop    rbx
	jmp    
	mov    eax,ebx
	pop    rbx
	ret
