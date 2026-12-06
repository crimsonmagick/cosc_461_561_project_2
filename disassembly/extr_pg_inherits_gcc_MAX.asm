
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,esi
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x80
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13d,0x20
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	mov    edi,ebx
	xor    ebx,ebx
	mov    r15d,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	xor    ecx,ecx
	lea    r9,[rsp+0x14]
	mov    r8d,0x1
	mov    edx,0x1
	call   
	mov    r15d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r12+rbx*4],edx
	add    rbx,0x1
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rax]
	cmp    r13d,ebx
	jg     
	add    r13d,r13d
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x8],edx
	lea    esi,[r13*4+0x0]
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r15d
	mov    r13d,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    ebx,0x1
	jg     
	jne    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    esi,r15d
	add    rbx,0x1
	call   
	mov    rbp,rax
	cmp    r13d,ebx
	jle    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	mov    r15d,DWORD PTR [r12+rbx*4]
	je     
	mov    esi,r14d
	mov    edi,r15d
	call   
	mov    edi,r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    esi,r14d
	mov    edi,r15d
	add    rbx,0x1
	call   
	cmp    r13d,ebx
	jg     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    esi,ebx
	mov    rdi,r12
	call   
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x50],r15
	call   
