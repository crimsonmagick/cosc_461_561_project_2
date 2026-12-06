
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x30],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax+0x8],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax+0x4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x4]
	shl    eax,0x3
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    eax,0x8
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    DWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x38],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	shl    eax,0x3
	mov    DWORD PTR [rbp-0x38],eax
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x48],rax
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rax]
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    DWORD PTR [rax],ecx
	add    rsp,0x50
	pop    rbp
	ret
