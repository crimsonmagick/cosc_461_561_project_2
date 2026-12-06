
<.text$mn>:
	jmp    
	mov    al,BYTE PTR [rdx+rcx*1]
	test   al,al
	je     
	cmp    al,0x20
	jne    
	mov    BYTE PTR [rdx+rcx*1],0x0
	sub    rdx,0x1
	jns    
	ret
