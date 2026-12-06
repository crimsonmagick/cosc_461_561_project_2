
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,0xffffff80
	mov    eax,0xffffffff
	cmp    ecx,0x3
	ja     
	mov    eax,ecx
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rax+rcx*1]
	ret
