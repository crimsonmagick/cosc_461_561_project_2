
<.text>:
	dec    edi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,rsi
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rdx
	jmp    
	mov    edi,eax
	pop    rax
	jmp    
