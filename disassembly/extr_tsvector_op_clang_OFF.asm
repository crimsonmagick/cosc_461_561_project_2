
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    DWORD PTR [rbp-0x20],r8d
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x1c]
	xor    eax,eax
	mov    ecx,0xffffffff
	cmp    edx,0x0
	cmovg  eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    edx,DWORD PTR [rbp-0xc]
	xor    eax,eax
	mov    ecx,0x1
	cmp    edx,0x0
	cmovg  eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x1c]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jle    
	mov    DWORD PTR [rbp-0x24],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x1c]
	je     
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x1c]
	mov    eax,0x1
	mov    ecx,0xffffffff
	cmp    edx,esi
	cmovl  eax,ecx
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    rsp,0x40
	pop    rbp
	ret
