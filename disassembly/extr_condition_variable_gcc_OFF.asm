
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x10],0xffffffffffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x30],rax
	jg     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x34]
	lea    rdx,[rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    r8d,ecx
	mov    ecx,0x1
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x28]
	add    rcx,0x4
	mov    esi,eax
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x1c],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x28]
	add    rcx,0x4
	mov    esi,eax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0x30],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x30]
	sub    rdx,rax
	mov    QWORD PTR [rbp-0x10],rdx
	cmp    QWORD PTR [rbp-0x10],0x0
	jg     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
