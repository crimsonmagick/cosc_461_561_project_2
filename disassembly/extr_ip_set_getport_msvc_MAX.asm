
<.text$mn>:
	sub    rsp,0x28
	mov    r10,r9
	mov    r11d,r8d
	sub    edx,0x80
	je     
	cmp    edx,0x1
	jne    
	lea    r9,[rsp+0x38]
	mov    r8,r10
	mov    edx,r11d
	call   
	jmp    
	lea    r9,[rsp+0x38]
	mov    r8,r10
	mov    edx,r11d
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rsp+0x38]
	sub    ecx,0x82
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,0x1
	add    rsp,0x28
	ret
	...
