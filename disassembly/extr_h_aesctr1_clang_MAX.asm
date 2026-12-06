
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xb8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r13,rsp
	lea    rbp,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    edi,r12d
	call   
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r15,rax
	jae    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	lea    rbx,[rsp+0x40]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,r15
	shl    r14,0x5
	mov    ecx,DWORD PTR [rax+r14*1+0x1c]
	mov    DWORD PTR [rsp+0x78],ecx
	lea    rdi,[rax+r14*1]
	add    rdi,0x18
	call   
	mov    QWORD PTR [rsp+0x70],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    rdx,rbx
	call   
	test   eax,eax
	jns    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    rdi,r13
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    eax,DWORD PTR [rsp+0x6c]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+r14*1]
	mov    QWORD PTR [rsp],rcx
	lea    rdi,[rax+r14*1]
	add    rdi,0x14
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x80]
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x10],0x24
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+r14*1]
	add    rdi,0x10
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	mov    rdx,r13
	call   
	test   eax,eax
	jns    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+r14*1]
	mov    rsi,QWORD PTR [rax+r14*1+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r14*1],0x0
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	movzx  edx,BYTE PTR [rsp+rbx*1+0x80]
	mov    rax,QWORD PTR [rax+r14*1+0x8]
	mov    ecx,DWORD PTR [rax+rbx*4]
	mov    rdi,rbp
	mov    rsi,rbx
	xor    eax,eax
	call   
	inc    rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,QWORD PTR [rax+r14*1]
	jb     
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xb0]
	jne    
	xor    eax,eax
	add    rsp,0xb8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
