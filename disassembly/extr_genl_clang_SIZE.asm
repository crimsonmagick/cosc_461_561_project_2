
<.text>:
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    rdi,rcx
	mov    eax,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,ecx
	sub    eax,edx
	ret
