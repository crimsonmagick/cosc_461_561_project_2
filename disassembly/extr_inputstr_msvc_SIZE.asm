
<.text$mn>:
	xor    eax,eax
	test   edx,edx
	js     
	movsxd r9,eax
	cmp    r8d,DWORD PTR [rcx+r9*4]
	je     
	cmp    eax,edx
	je     
	jge    
	cmp    r8d,DWORD PTR [rcx+r9*4+0x4]
	jl     
	inc    eax
	cmp    eax,edx
	jle    
	ret
	...
