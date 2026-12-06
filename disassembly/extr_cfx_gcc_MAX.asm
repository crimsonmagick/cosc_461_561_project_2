
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [r14],0x0
	cmp    r9d,0xf
	jle    
	mov    QWORD PTR [rsp+0x30],rbp
	lea    ebp,[r9-0x10]
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rsi
	test   ecx,ecx
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	lea    ebx,[r9-0xf]
	mov    QWORD PTR [rsp+0x40],r13
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rbp,rax
	jae    
	mov    r13,rbx
	mov    esi,DWORD PTR [r15]
	sub    rbx,0x1
	mov    edi,r12d
	mov    rdx,rbx
	call   
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rsi]
	lea    rdx,[rsp+0xc]
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    rbx,0xf
	jbe    
	sub    r13,0x11
	mov    DWORD PTR [r14],r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0x10]
	mov    edi,r12d
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,ebp
	cmp    rcx,rdx
	jb     
	sub    ebp,edx
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [r14],ebp
	mov    rbp,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x50],r15
	call   
