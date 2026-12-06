
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	sub    rsp,0x8
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	ret
	xchg   ax,ax
	ret
