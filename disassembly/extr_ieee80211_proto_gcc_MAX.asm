
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rdi
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	mov    eax,0x0
	cmove  rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
	nop
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	add    rsp,0x18
	ret
