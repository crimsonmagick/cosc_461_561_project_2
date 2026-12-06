
<.text>:
	cmp    edi,0x1
	jle    
	sub    rsp,0x18
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsi+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x18
	ret
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	sete   al
	add    rsp,0x18
	movzx  eax,al
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	ret
