
<.text$mn>:
	sub    rsp,0x28
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x48]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	...
