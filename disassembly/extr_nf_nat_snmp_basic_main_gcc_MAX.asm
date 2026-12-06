
<.text>:
	cmp    r8,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop
	mov    eax,0x1
	cmp    BYTE PTR [rcx],0x1
	ja     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
