
<.text$mn>:
	cmp    ecx,0x10
	ja     
	movsxd rax,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    eax,0x8
	ret
	mov    eax,0x5
	ret
	mov    eax,0x10
	ret
	mov    eax,0x4
	ret
	mov    eax,0xb
	ret
	mov    eax,0x7
	ret
	nop
	...
