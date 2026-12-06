
<.text>:
	sub    rsp,0x58
	mov    esi,0x10
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	add    rdi,0x14
	mov    QWORD PTR [rsp+0x28],rbx
	call   
	lea    rdi,[rbp+0x14]
	lea    ebx,[rax-0x2]
	mov    DWORD PTR [rsp+0x10],ebx
	call   
	lea    edx,[rbx*8+0x0]
	cmp    edx,eax
	jg     
	cmp    ebx,0x40
	jle    
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	mov    esi,0x4
	lea    rdi,[rbp+0x14]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,0x1
	jg     
	mov    esi,0x4
	lea    rdi,[rbp+0x14]
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    ebx,eax
	cmp    eax,0x3
	jg     
	mov    edi,DWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x1
	mov    rax,QWORD PTR [rbp+0x0]
	movsxd rdx,ebx
	sbb    r13d,r13d
	mov    QWORD PTR [rsp+0x18],rdx
	lea    r14,[rdx*8+0x0]
	xor    r15d,r15d
	and    r13d,0xfffffff8
	mov    rbx,QWORD PTR [rax+rdx*8]
	add    r13d,0x10
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    r15,0x4
	cmp    r15,0x100
	je     
	mov    esi,r13d
	lea    rdi,[rbp+0x14]
	call   
	mov    DWORD PTR [rbx+r15*1],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rax+r14*1]
	mov    eax,DWORD PTR [rbx+r15*1]
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	sar    eax,1
	mov    r8d,eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rax+rcx*4],r8d
	mov    ecx,DWORD PTR [rsp+0x14]
	xor    eax,eax
	mov    edi,DWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	shl    eax,0x6
	add    eax,0x41
	sub    DWORD PTR [rsp+0x10],eax
	cmp    DWORD PTR [rsp+0x10],0x40
	jg     
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbp+0x10]
	mov    ecx,DWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x58
	ret
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    eax,0xffffffff
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    edi,DWORD PTR [rbp+0x10]
	lea    rdx,[rip+0x0]        # 
	jmp    
