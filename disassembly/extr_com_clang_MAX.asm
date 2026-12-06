
<.text>:
	push   rax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	jmp    
