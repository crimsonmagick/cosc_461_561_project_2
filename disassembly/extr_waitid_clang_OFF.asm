
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],edi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    edi,DWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    r9,QWORD PTR [rbp-0x20]
	lea    rdx,[rbp-0xc]
	xor    r8d,r8d
	call   rax
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	xor    esi,esi
	mov    edx,0x4
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x0
	jle    
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    rsp,0x30
	pop    rbp
	ret
	call   
