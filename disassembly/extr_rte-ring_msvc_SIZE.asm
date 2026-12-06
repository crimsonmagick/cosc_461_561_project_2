
<.text$mn>:
	cmp    edx,DWORD PTR [rcx]
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	test   edx,edx
	cmove  edx,DWORD PTR [rcx]
	xor    eax,eax
	mov    DWORD PTR [rcx+0x4],edx
	ret
