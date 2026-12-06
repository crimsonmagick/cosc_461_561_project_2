
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rsi,rax
	xor    eax,eax
	test   rsi,rsi
	jne    
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
