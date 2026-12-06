
<.text>:
	cmp    edi,0x100
	je     
	cmp    edi,0x400
	je     
	cmp    edi,0x80
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	mov    edi,0x8
	jmp    
	mov    edi,0x6
	jmp    
	mov    edi,0x9
	push   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	ret
