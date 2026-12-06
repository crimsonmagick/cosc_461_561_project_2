
<.text>:
	mov    edx,DWORD PTR [rdi]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jg     
	xor    eax,eax
	cmp    edx,0x1
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
