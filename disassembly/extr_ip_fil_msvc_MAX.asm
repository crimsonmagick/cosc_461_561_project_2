
<.text$mn>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	inc    edx
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    eax,[rdx-0x1]
	cmp    eax,0x5
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [r8+rax*4+0x0]
	add    rcx,r8
	jmp    rcx
	xor    eax,eax
	ret
	mov    eax,0x4
	ret
	mov    eax,0xf9f
	ret
	mov    eax,0xfa0
	ret
	mov    eax,0xbf67
	ret
	mov    eax,0xbf68
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   edx,eax
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    eax,ecx
	ret
	xchg   ax,ax
	...
