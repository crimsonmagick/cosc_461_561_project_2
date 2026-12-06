
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	push   rdx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,0x8d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x8d
	pop    rax
	jmp    
	ret
