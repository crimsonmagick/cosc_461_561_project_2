
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,WORD PTR [rdx+rax*2]
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   edx,eax
	inc    edx
	mov    DWORD PTR [rip+0x0],edx        # 
	xor    eax,edx
	ret
