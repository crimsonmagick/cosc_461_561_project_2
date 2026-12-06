
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	test   DWORD PTR [rip+0x0],edx        # 
	mov    ebx,r8d
	je     
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
