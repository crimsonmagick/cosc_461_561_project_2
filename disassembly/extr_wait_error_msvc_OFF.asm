
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	cmp    eax,DWORD PTR [rsp+0x38]
	jne    
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	add    ecx,0x80
	cmp    eax,ecx
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
