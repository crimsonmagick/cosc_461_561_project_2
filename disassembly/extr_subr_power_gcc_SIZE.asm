
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	je     
	push   rdx
	cmp    DWORD PTR [rip+0x0],edi        # 
	lea    rsi,[rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	pop    rax
	jmp    
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
