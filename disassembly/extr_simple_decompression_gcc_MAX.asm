
<.text.startup>:
	sub    rsp,0x18
	cmp    edi,0x2
	je     
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	add    rsp,0x18
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    rsi,QWORD PTR [rsi+0x8]
	call   
	xor    eax,eax
	jmp    
