
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x48]
	lea    rdi,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rdi,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rcx,[rbp-0x28]
	mov    QWORD PTR [rax],rcx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x5c]
	mov    rdx,rax
	xor    eax,eax
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	add    rsp,0x70
	pop    rbp
	ret
	call   
