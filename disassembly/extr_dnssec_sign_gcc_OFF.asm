
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edx,0x0
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    r10,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rcx,[rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    r9,rdi
	mov    r8,rcx
	mov    rcx,r10
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x1
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rdx,rax
	mov    ecx,DWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
