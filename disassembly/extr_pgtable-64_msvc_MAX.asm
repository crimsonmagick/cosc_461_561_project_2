
<.text$mn>:
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rax+rcx*4]
	nop    DWORD PTR [rax]
	mov    rcx,rax
	mov    DWORD PTR [rax],edx
	mov    DWORD PTR [rax+0x4],edx
	mov    DWORD PTR [rax+0x8],edx
	mov    DWORD PTR [rax+0xc],edx
	mov    DWORD PTR [rax+0x10],edx
	add    rax,0x20
	mov    DWORD PTR [rcx+0x14],edx
	mov    DWORD PTR [rcx+0x18],edx
	mov    DWORD PTR [rcx+0x1c],edx
	cmp    rax,r8
	jne    
	ret
	...
