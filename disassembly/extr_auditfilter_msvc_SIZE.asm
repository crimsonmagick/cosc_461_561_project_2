
<.text$mn>:
	sub    rsp,0x28
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	xor    eax,eax
	jmp    
	mov    edx,r8d
	add    rsp,0x28
	jmp    
	mov    edx,r8d
	add    rsp,0x28
	jmp    
	mov    edx,r8d
	add    rsp,0x28
	jmp    
	mov    edx,r8d
	add    rsp,0x28
	jmp    
	mov    edx,r8d
	add    rsp,0x28
	jmp    
	mov    edx,r8d
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	mov    eax,ecx
	add    rsp,0x28
	ret
	...
