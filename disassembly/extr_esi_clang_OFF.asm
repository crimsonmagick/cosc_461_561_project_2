
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    eax,DWORD PTR [rbp+0x28]
	mov    eax,DWORD PTR [rbp+0x20]
	mov    eax,DWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x5c],edi
	mov    QWORD PTR [rbp-0x68],rsi
	mov    DWORD PTR [rbp-0x6c],edx
	mov    DWORD PTR [rbp-0x70],ecx
	mov    DWORD PTR [rbp-0x74],r8d
	mov    DWORD PTR [rbp-0x78],r9d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rbp-0x58],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    QWORD PTR [rbp-0x88],rax
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x88]
	movsx  eax,BYTE PTR [rax]
	movsx  ecx,BYTE PTR [rip+0x0]        # 
	cmp    eax,ecx
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x98],rax
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x50],rax
	lea    rax,[rbp-0x50]
	mov    QWORD PTR [rbp-0xa0],rax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rbp-0x24],eax
	lea    rdi,[rbp-0x20]
	call   
	mov    rsi,QWORD PTR [rbp-0x80]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0xa0]
	lea    rsi,[rbp-0x40]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rbp-0x54],ecx
	mov    ecx,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rax],ecx
	mov    rsi,QWORD PTR [rbp-0x80]
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x88]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x88],rax
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	mov    DWORD PTR [rbp-0x58],0xffffffff
	mov    eax,DWORD PTR [rbp-0x58]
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
