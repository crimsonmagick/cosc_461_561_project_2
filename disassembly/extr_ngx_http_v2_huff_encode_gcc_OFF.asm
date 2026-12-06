
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    DWORD PTR [rbp-0x4c],ecx
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rax+0x8]
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rax]
	shl    rax,0x4
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,0x1f
	ja     
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,0x20
	sub    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,edx
	shl    eax,cl
	or     DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x4
	cmp    rax,QWORD PTR [rbp-0x40]
	jb     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x20
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	or     DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    esi,eax
	mov    rdi,rdx
	call   
	add    QWORD PTR [rbp-0x20],0x4
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,0x20
	sub    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,edx
	shl    eax,cl
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x10]
	jne    
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	jmp    
	mov    DWORD PTR [rbp-0x2c],0xffffffff
	mov    eax,DWORD PTR [rbp-0x28]
	mov    esi,0x8
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	lea    edx,[rax+0x7]
	test   eax,eax
	cmovs  eax,edx
	sar    eax,0x3
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	cmp    rax,QWORD PTR [rbp-0x40]
	jb     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,0x20
	sub    edx,eax
	mov    ecx,edx
	sar    DWORD PTR [rbp-0x2c],cl
	sub    DWORD PTR [rbp-0x28],0x8
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,eax
	sar    edx,cl
	mov    ecx,edx
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x20],rdx
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rdx,rax
	movsxd rax,ecx
	mov    QWORD PTR [rdx],rax
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	leave
	ret
