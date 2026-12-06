
<.text>:
	xor    eax,eax
	test   rsi,rsi
	je     
	sub    rsp,0x18
	mov    rdi,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    eax,0x1
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	sete   al
	add    rsp,0x18
	movzx  eax,al
	ret
