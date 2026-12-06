
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	cmp    edx,eax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	test   edx,edx
	cmove  edx,eax
	xor    eax,eax
	mov    DWORD PTR [rcx+0x4],edx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
