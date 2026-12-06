
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	add    eax,0xffffff80
	cmp    eax,0xb
	ja     
	lea    r8,[rip+0x0]        # 
	cdqe
	mov    edx,DWORD PTR [r8+rax*4+0x0]
	add    rdx,r8
	jmp    rdx
	jmp    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	xchg   ax,ax
	...
