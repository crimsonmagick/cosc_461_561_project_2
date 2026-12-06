
<.text$mn>:
	mov    r8d,DWORD PTR [rcx]
	lea    r10,[rip+0x0]        # 
	mov    eax,r8d
	mov    r9,rcx
	and    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0xffffff7e
	cmp    eax,0xc
	ja     
	cdqe
	mov    edx,DWORD PTR [r10+rax*4+0x0]
	add    rdx,r10
	jmp    rdx
	and    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	add    r8d,0xffffff80
	cmp    r8d,0xd
	ja     
	movsxd rax,r8d
	mov    ecx,DWORD PTR [r10+rax*4+0x0]
	add    rcx,r10
	jmp    rcx
	mov    eax,DWORD PTR [r9+0x4]
	mov    edx,0x1
	and    eax,edx
	ret
	mov    edx,0x3
	mov    eax,DWORD PTR [r9+0x4]
	and    eax,edx
	ret
	xchg   ax,ax
	...
