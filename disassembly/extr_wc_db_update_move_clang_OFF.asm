
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x128
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    DWORD PTR [rbp-0x74],r8d
	mov    DWORD PTR [rbp-0x78],r9d
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    QWORD PTR [rbp-0x80],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x38]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    r8d,DWORD PTR [rbp-0x64]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rbp-0x40]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x8c],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,0x1
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,0x3
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0xa8],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,0x4
	xor    eax,eax
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	cmp    QWORD PTR [rbp-0xa8],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0xbc],eax
	mov    r13d,DWORD PTR [rbp-0x9c]
	mov    r12d,DWORD PTR [rbp-0x9c]
	mov    r15,QWORD PTR [rbp-0xa8]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rbp-0x78]
	mov    rdi,QWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rbp-0x8c]
	mov    rdx,QWORD PTR [rbp-0x80]
	call   
	mov    rsi,QWORD PTR [rbp-0xf0]
	mov    rdx,QWORD PTR [rbp-0xe8]
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    r8,QWORD PTR [rbp-0xd8]
	mov    r9,QWORD PTR [rbp-0xd0]
	mov    r11d,eax
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    r10,QWORD PTR [rbp-0x80]
	mov    rdi,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0xb8],rdi
	lea    rdi,[rbp-0x48]
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rbp-0xbc]
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    DWORD PTR [rsp+0x10],r13d
	mov    DWORD PTR [rsp+0x18],r12d
	mov    QWORD PTR [rsp+0x20],r15
	mov    DWORD PTR [rsp+0x28],r14d
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x38],r11d
	mov    QWORD PTR [rsp+0x40],r10
	mov    QWORD PTR [rsp+0x48],rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbp-0x9c]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp+0x20]
	xor    ebx,ebx
	mov    DWORD PTR [rsp],r11d
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    QWORD PTR [rbp-0x88],rax
	cmp    QWORD PTR [rbp-0x88],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0xf8]
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x38]
	lea    rdi,[rbp-0x40]
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x80]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x30]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x100]
	add    rsp,0x128
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
