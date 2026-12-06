
<.text$mn>:
	sub    rsp,0x28
	call   
	sub    eax,0x30100
	je     
	sub    eax,0x101
	je     
	sub    eax,0x1
	je     
	sub    eax,0xfffffe
	je     
	sub    eax,0x1000000
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    ecx,0x80000
	call   
	add    rsp,0x28
	ret
	...
