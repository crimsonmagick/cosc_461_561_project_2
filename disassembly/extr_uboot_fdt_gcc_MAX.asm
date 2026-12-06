
<.text>:
	sub    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rsi],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	jmp    
