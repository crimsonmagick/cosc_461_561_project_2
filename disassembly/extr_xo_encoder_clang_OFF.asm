
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x3a
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x28]
	add    rdi,0x1
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x28]
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x2f
	call   
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,0x3a
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	xor    eax,eax
	mov    ecx,eax
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    r8d,r8d
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
