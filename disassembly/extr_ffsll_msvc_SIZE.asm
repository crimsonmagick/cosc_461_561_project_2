
<.text$mn>:
	mov    rax,rcx
	test   rcx,rcx
	jne    
	ret
	mov    edx,0x1
	test   dl,al
	jne    
	mov    rcx,rax
	inc    edx
	shr    rax,1
	test   cl,0x2
	je     
	mov    eax,edx
	ret
	...
