
<.text$mn>:
	sub    rsp,0x28
	lea    r8,[rsp+0x38]
	mov    edx,0x8000
	call   
	test   eax,eax
	jle    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
