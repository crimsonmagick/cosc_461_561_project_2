
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rdx,[rip+0x0]        # 
	movsx  edx,BYTE PTR [rdx+rax*1]
	mov    eax,edx
	ret
