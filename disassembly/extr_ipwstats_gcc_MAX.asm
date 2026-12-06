
<.text.startup>:
	sub    rsp,0x8
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
