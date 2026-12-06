
<.text$mn>:
	cmp    edx,DWORD PTR [rcx]
	jg     
	cmp    edx,DWORD PTR [rcx+0x4]
	jl     
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
