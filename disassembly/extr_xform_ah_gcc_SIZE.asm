
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rdi]
	cmp    eax,0x82
	jg     
	cmp    eax,0x7f
	jle    
	mov    eax,DWORD PTR [rdi+0x4]
	mov    ecx,0x2
	cdq
	idiv   ecx
	ret
	sub    eax,0x83
	cmp    eax,0x2
	ja     
	mov    eax,DWORD PTR [rdi+0x4]
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
