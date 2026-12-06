
<.text>:
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	lea    ecx,[rax-0x83]
	cmp    ecx,0x3
	jb     
	add    eax,0xffffff80
	cmp    eax,0x2
	ja     
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    eax,ecx
	shr    eax,0x1f
	add    eax,ecx
	sar    eax,1
	ret
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rdi+0x4]
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
