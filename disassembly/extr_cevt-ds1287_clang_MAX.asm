
<.text>:
	cmp    edi,0x80
	je     
	cmp    edi,0x400
	je     
	cmp    edi,0x100
	jne    
	mov    edi,0x8
	jmp    
	mov    edi,0x6
	jmp    
	mov    edi,0x9
	push   rax
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
