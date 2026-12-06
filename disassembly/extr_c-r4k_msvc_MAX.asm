
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    edx,eax
	cmp    eax,0x1030200
	jg     
	je     
	sub    edx,0x30100
	je     
	sub    edx,0x101
	je     
	cmp    edx,0x1
	je     
	add    rsp,0x28
	ret
	sub    edx,0x2030200
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    ecx,0x80000
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
