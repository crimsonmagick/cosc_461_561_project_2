
<.text>:
	sub    rsp,0x18
	cmp    edi,0x80
	je     
	cmp    edi,0x81
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsi],rax
	xor    eax,eax
	jmp    
