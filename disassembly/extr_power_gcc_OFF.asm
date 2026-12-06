
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	jge    
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	nop
	mov    eax,0x0
	call   
	nop
	pop    rbp
	ret
