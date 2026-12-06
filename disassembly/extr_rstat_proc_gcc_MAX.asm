
<.text>:
	sub    rsp,0x8
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	add    rsp,0x8
	jmp    
