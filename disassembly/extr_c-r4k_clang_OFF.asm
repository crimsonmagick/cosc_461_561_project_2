
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    DWORD PTR [rbp-0x4],ecx
	sub    eax,0x30100
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0xfffcfdff
	sub    eax,0x2
	jb     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x1030200
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0xfdfcfe00
	sub    eax,0x2
	ja     
	jmp    
	mov    edi,0x80000
	call   
	add    rsp,0x10
	pop    rbp
	ret
