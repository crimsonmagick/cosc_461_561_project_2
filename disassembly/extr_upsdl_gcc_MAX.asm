
<.text>:
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+rax*1]
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	add    rsp,0x8
	ret
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
