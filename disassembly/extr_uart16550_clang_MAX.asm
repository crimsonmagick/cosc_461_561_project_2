
<.text>:
	push   rbx
	mov    ebx,edi
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   al,0x20
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	pop    rbx
	jmp    
