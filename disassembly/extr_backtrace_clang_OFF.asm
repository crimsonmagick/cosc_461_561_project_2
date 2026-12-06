
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    eax,0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0xc],ecx
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0xc],ecx
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    al,0x0
	call   
	add    rsp,0x20
	pop    rbp
	ret
