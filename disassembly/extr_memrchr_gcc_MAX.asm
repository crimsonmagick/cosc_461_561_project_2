
<.text>:
	lea    rax,[rdi+rdx*1]
	test   rdx,rdx
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rdi,rax
	je     
	sub    rax,0x1
	cmp    BYTE PTR [rax],sil
	jne    
	ret
	nop
	xor    eax,eax
	ret
