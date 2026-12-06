
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],edi
	mov    QWORD PTR [rbp-0x28],rsi
	lea    rdi,[rbp-0x10]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x28]
	add    rdx,0x10
	lea    rcx,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x30],eax
	mov    edi,DWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x18]
	call   
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x30]
	xor    eax,eax
	mov    edi,eax
	xor    r9d,r9d
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x40
	pop    rbp
	ret
	call   
