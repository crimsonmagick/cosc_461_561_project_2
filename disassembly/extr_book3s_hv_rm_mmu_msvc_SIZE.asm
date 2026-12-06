
<.text$mn>:
	sub    rsp,0x28
	mov    r11d,edx
	mov    r10,rcx
	test   r8d,r8d
	je     
	mov    ecx,DWORD PTR [rcx]
	test   ecx,ecx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    eax,[r8-0x1]
	sub    r11d,DWORD PTR [r10+0x8]
	xor    edx,edx
	add    eax,r9d
	div    r9d
	mov    edx,r11d
	mov    r8d,eax
	call   
	add    rsp,0x28
	ret
