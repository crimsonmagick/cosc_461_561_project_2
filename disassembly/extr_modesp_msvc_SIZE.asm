
<.text$mn>:
	sub    rsp,0x28
	test   ecx,ecx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
