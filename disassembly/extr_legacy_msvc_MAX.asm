
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	jne    
	call   
	test   eax,eax
	jne    
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
