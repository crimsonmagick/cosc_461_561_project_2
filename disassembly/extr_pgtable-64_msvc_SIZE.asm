
<.text$mn>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	lea    rcx,[r8+rax*4]
	mov    rax,r8
	mov    DWORD PTR [r8],edx
	mov    DWORD PTR [r8+0x4],edx
	mov    DWORD PTR [r8+0x8],edx
	mov    DWORD PTR [r8+0xc],edx
	mov    DWORD PTR [r8+0x10],edx
	add    r8,0x20
	mov    DWORD PTR [rax+0x14],edx
	mov    DWORD PTR [rax+0x18],edx
	mov    DWORD PTR [rax+0x1c],edx
	cmp    r8,rcx
	jne    
	ret
	...
