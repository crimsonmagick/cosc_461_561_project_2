
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   edx,eax
	add    edx,0x1
	mov    DWORD PTR [rip+0x0],edx        # 
	xor    eax,edx
	ret
