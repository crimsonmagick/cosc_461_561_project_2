
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x40],rdi
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x2c]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x2c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x2c]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x28]
	lea    rsi,[rbp-0x2c]
	call   
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x50]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	add    rdi,0x14
	mov    edx,DWORD PTR [rax+0x10]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax]
	mov    r9d,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    r10d,DWORD PTR [rax]
	mov    rax,rsp
	mov    DWORD PTR [rax+0x8],r10d
	mov    DWORD PTR [rax],esi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x60
	pop    rbp
	ret
	call   
