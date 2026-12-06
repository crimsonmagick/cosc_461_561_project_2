
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
