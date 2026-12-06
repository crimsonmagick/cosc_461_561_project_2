
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],edi
	mov    QWORD PTR [rbp-0x28],rsi
	lea    rax,[rbp-0x18]
	mov    edi,eax
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    QWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	lea    rsi,[rbp-0x18]
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,DWORD PTR [rbp-0x1c]
	lea    rsi,[rbp-0x18]
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	mov    BYTE PTR [rbp-0x39],al
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,ecx
	setg   al
	mov    BYTE PTR [rbp-0x39],al
	mov    al,BYTE PTR [rbp-0x39]
	test   al,0x1
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
	call   
