
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	xor    eax,eax
	mov    BYTE PTR [rbp-0x5],al
	call   
	mov    al,BYTE PTR [rbp-0x5]
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x4],ecx
	sub    eax,0x80
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x81
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x82
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x83
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0xffffff7c
	sub    eax,0x1
	ja     
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    al,0x0
	call   
	jmp    
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	add    rsp,0x10
	pop    rbp
	ret
