
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	call   
	neg    rax
	sbb    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
