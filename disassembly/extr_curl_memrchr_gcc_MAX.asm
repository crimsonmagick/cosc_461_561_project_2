
<.text>:
	test   rdx,rdx
	je     
	lea    rax,[rdi+rdx*1-0x1]
	cmp    rax,rdi
	jae    
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rax,0x1
	cmp    rax,rdi
	jb     
	cmp    BYTE PTR [rax],sil
	jne    
	ret
	nop
	xor    eax,eax
	ret
