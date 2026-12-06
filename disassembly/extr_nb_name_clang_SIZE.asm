
<.text>:
	mov    ecx,DWORD PTR [rdi]
	mov    edx,ecx
	not    edx
	mov    eax,0xffffffff
	test   dl,0xc0
	jne    
	ret
	mov    eax,0x1
	test   ecx,ecx
	je     
	add    eax,ecx
	inc    eax
	movsxd rcx,ecx
	lea    rdi,[rdi+rcx*4]
	add    rdi,0x4
	mov    ecx,DWORD PTR [rdi]
	jmp    
