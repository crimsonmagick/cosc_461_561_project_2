
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	je     
	mov    eax,0x6
	add    rsp,0x28
	ret
	call   
	test   rax,rax
	je     
	mov    eax,0x5
	add    rsp,0x28
	ret
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x28
	ret
	call   
	test   rax,rax
	je     
	mov    eax,0x2
	add    rsp,0x28
	ret
	call   
	test   rax,rax
	je     
	mov    eax,0x3
	add    rsp,0x28
	ret
	call   
	test   rax,rax
	je     
	mov    eax,0x4
	add    rsp,0x28
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
