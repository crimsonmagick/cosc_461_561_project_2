
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x38],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x38]
	jge    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,DWORD PTR [rbp-0x34]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x54]
	add    eax,ecx
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	cmp    eax,DWORD PTR [rbp-0x24]
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    edx,eax
	mov    esi,DWORD PTR [rbp-0x24]
	mov    eax,0xffffffff
	mov    ecx,0x1
	cmp    edx,esi
	cmovg  eax,ecx
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x3c]
	add    ecx,0x1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x4],0xffffffff
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x60
	pop    rbp
	ret
