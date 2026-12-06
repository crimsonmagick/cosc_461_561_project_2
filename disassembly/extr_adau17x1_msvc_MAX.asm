
<.text$mn>:
	cmp    edx,0x400
	jb     
	add    edx,0xffffff80
	cmp    edx,0x17
	ja     
	mov    eax,edx
	lea    rdx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rdx+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	xchg   ax,ax
	...
