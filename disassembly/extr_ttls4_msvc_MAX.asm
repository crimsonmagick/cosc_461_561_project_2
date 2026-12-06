
<.text$mn>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x28
	ret
	...
