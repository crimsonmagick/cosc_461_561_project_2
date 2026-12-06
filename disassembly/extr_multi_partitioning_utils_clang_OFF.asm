
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x10],edi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp-0xc]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    r8d,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0xc]
	mov    r8d,0x1
	xor    eax,eax
	mov    ecx,eax
	mov    edx,r8d
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x24],0x1
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    rsp,0x40
	pop    rbp
	ret
	call   
