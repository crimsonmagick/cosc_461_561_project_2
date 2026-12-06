
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x18]
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdx,[rbp-0x18]
	xor    eax,eax
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax]
	lea    rdi,[rbp-0x18]
	mov    edx,0x10
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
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
