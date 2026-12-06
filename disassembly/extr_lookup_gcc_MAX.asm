
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	ret
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],rsi
	jne    
	ret
	nop
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
