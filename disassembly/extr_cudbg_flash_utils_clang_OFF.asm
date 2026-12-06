
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    DWORD PTR [rbp-0x38],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    edx,edx
	div    DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x14]
	imul   eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rbp-0x24]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    edx,DWORD PTR [rbp-0x14]
	add    edx,DWORD PTR [rbp-0x2c]
	sub    edx,0x1
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x24]
	jae    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jae    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x40]
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x28],eax
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
