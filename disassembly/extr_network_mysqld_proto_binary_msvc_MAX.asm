
<.text$mn>:
	add    ecx,0xffffff80
	cmp    ecx,0x12
	ja     
	movsxd rax,ecx
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
