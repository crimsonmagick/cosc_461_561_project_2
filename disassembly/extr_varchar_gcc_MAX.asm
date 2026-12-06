
<.text>:
	mov    edx,esi
	sub    edx,0x1
	js     
	mov    eax,esi
	mov    edx,edx
	add    rdi,rax
	sub    rdi,rdx
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rdx,0x1
	test   edx,edx
	js     
	mov    eax,edx
	cmp    BYTE PTR [rdi+rdx*1-0x1],0x20
	je     
	lea    eax,[rdx+0x1]
	ret
	mov    eax,esi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
