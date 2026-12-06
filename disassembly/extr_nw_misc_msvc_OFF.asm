
<.text$mn>:
	sub    rsp,0x28
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
