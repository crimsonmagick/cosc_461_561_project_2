
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    eax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,eax
	sar    edi,0x8
	and    edi,0xff
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8d,eax
	and    r8d,0xff
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,eax
	sar    ecx,0x8
	and    ecx,0xff
	mov    rax,QWORD PTR [rbp-0x18]
	mov    r8d,eax
	and    r8d,0xff
	lea    rdx,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
