
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    QWORD PTR [rbp-0x40],0x0
	mov    BYTE PTR [rbp-0x41],0x0
	cmp    DWORD PTR [rbp-0x20],0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	lea    rsi,[rbp-0x18]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2e
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	add    rdi,0x1
	xor    eax,eax
	mov    esi,eax
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x10]
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x41],al
	movsx  eax,BYTE PTR [rbp-0x41]
	cmp    eax,0x0
	jne    
	mov    BYTE PTR [rbp-0x41],0x2a
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,0x37
	mov    ecx,0x30
	cmp    rdx,0xa
	cmovb  eax,ecx
	cdqe
	add    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rbp-0xc],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,0xa
	xor    edx,edx
	div    rcx
	add    rax,0x30
	mov    BYTE PTR [rbp-0xb],al
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,0xa
	xor    edx,edx
	div    rcx
	add    rdx,0x30
	mov    al,dl
	mov    BYTE PTR [rbp-0xa],al
	mov    al,BYTE PTR [rbp-0x41]
	mov    BYTE PTR [rbp-0x9],al
	mov    DWORD PTR [rbp-0x30],0x0
	cmp    DWORD PTR [rbp-0x30],0x4
	je     
	mov    eax,DWORD PTR [rbp-0x2c]
	shl    eax,0x8
	mov    ecx,DWORD PTR [rbp-0x30]
	movzx  ecx,BYTE PTR [rbp+rcx*1-0xc]
	or     eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rax+0x10]
	movsx  r9d,BYTE PTR [rbp-0x41]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdx,[rbp-0xc]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
