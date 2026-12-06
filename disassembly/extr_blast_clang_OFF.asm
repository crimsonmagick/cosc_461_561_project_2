
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x6c],edi
	mov    QWORD PTR [rbp-0x78],rsi
	mov    QWORD PTR [rbp-0x80],rdx
	mov    QWORD PTR [rbp-0x88],rcx
	mov    QWORD PTR [rbp-0x90],r8
	mov    QWORD PTR [rbp-0x98],r9
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x68],eax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x60],rax
	jmp    
	mov    DWORD PTR [rbp-0x68],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0x58],0x1
	mov    edi,DWORD PTR [rbp-0x30]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x9c],0x2
	jmp    
	lea    rdi,[rbp-0x68]
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    QWORD PTR [rbp-0x90],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x90]
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x98],0x0
	je     
	cmp    DWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax],rcx
	cmp    DWORD PTR [rbp-0x9c],0x1
	je     
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x50]
	call   rax
	cmp    rax,0x0
	je     
	cmp    DWORD PTR [rbp-0x9c],0x0
	jne    
	mov    DWORD PTR [rbp-0x9c],0x1
	mov    eax,DWORD PTR [rbp-0x9c]
	mov    DWORD PTR [rbp-0xac],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0xac]
	add    rsp,0xb0
	pop    rbp
	ret
	call   
