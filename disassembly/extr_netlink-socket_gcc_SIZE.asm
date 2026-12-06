
<.text>:
	push   rsi
	mov    edx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    edi,eax
	pop    rcx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	neg    eax
	ret
