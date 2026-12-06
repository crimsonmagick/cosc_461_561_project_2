
<.text>:
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],rdi        # 
	sete   dil
	mov    QWORD PTR [rsp+0x8],rsi
	movzx  edi,dil
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	jmp    
