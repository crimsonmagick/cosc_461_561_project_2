
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,0x5f5e100
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	nop    DWORD PTR [rax+0x0]
	call   
	sub    ebx,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
