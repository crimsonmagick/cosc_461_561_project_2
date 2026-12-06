
<.text$mn>:
	sub    rsp,0x28
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	setne  dl
	call   
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	setg   dl
	call   
	call   
	shr    rax,0x3f
	lea    rcx,[rip+0x0]        # 
	xor    eax,0x1
	mov    edx,eax
	call   
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
