
<.text>:
	mov    ecx,DWORD PTR [rdi]
	not    ecx
	mov    eax,0xffffffff
	test   cl,0xc0
	jne    
	ret
	mov    ecx,DWORD PTR [rdi]
	mov    eax,0x1
	test   ecx,ecx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	add    eax,ecx
	inc    eax
	movsxd rdx,ecx
	mov    ecx,DWORD PTR [rdi+rdx*4+0x4]
	lea    rdi,[rdi+rdx*4]
	add    rdi,0x4
	test   ecx,ecx
	jne    
	jmp    
