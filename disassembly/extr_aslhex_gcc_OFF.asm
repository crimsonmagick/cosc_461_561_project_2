
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	nop
	pop    rbp
	ret
