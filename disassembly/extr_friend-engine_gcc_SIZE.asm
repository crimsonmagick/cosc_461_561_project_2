
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebx,eax
	xor    esi,esi
	mov    edi,eax
	call   
	mov    esi,0x1
	mov    edi,ebx
	call   
	mov    esi,0x2
	mov    edi,ebx
	call   
	cmp    ebx,0x2
	jle    
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a0
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	mov    esi,0x1
	mov    edi,eax
	call   
	mov    esi,0x2
	mov    edi,ebx
	call   
	cmp    ebx,0x2
	jle    
	mov    edi,ebx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret
