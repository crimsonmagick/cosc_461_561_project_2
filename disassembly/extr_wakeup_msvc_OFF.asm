
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	add    rsp,0x28
	ret
	...
