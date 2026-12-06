
<.text>:
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	sub    rsp,0x18
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    edi,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
