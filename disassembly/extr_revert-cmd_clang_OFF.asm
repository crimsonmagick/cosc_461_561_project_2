
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rsp],rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax]
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x50],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	add    rsp,0x60
	pop    rbp
	ret
	call   
