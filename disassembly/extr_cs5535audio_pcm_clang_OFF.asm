
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x18]
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	mov    r8d,0x1
	lea    r9,[rbp-0x10]
	mov    ecx,r8d
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    edx,eax
	mov    ecx,0x10000
	mov    r8d,0x20000
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
	add    rsp,0x40
	pop    rbp
	ret
	call   
