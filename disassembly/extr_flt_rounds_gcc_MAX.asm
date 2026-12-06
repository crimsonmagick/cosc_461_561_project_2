
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret
