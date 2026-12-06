
<.text>:
	sub    rsp,0x18
	mov    rsi,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x18
	jmp    
