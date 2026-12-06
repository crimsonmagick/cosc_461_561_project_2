
<.text.startup>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	xor    eax,eax
	call   
	jmp    
