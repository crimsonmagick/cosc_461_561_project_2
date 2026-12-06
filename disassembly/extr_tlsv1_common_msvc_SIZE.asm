
<.text$mn>:
	sub    rsp,0x28
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rax]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,0x1
	add    rsp,0x28
	ret
