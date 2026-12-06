
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    DWORD PTR [rbp-0x18],r8d
	mov    DWORD PTR [rbp-0x1c],r9d
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x18]
	jg     
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x10]
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x18]
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x14]
	jg     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp+0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp+0x10]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	add    rsp,0x30
	pop    rbp
	ret
