
<.text>:
	push   rax
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	jmp    
