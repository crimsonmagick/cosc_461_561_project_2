
<.text>:
	test   edi,edi
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	jmp    
