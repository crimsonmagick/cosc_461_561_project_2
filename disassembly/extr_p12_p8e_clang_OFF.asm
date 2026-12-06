
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rbp+0x18]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0xc],edi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    QWORD PTR [rbp-0x40],0x0
	cmp    DWORD PTR [rbp-0xc],0xffffffff
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0xc]
	xor    eax,eax
	mov    ecx,eax
	xor    r8d,r8d
	mov    rdx,rcx
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    r9d,DWORD PTR [rbp-0xc]
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x34]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x24]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x50
	pop    rbp
	ret
