
<.text>:
	sub    rsp,0x68
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x24],0x0
	call   
	mov    r10d,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    eax,r10d
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rsp+0x24]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x58],r14
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rsi,rbp
	mov    rdi,rbx
	movzx  r14d,ax
	call   
	xor    r10d,r10d
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    r14,QWORD PTR [rsp+0x58]
	jmp    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x18],r10d
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x60],r15
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,rbp
	mov    r13d,eax
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rdx,r12
	mov    esi,r13d
	mov    rdi,rbx
	mov    r15d,eax
	mov    ecx,r14d
	call   
	mov    edx,r14d
	mov    esi,r15d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    edx,r14d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r11,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r11]
	mov    edx,r14d
	mov    rdi,rbx
	call   
	mov    r11,QWORD PTR [rsp+0x10]
	mov    r10d,DWORD PTR [rsp+0x18]
	test   eax,eax
	mov    ecx,DWORD PTR [r11]
	je     
	mov    r9d,r14d
	mov    r8,r12
	mov    edx,r13d
	mov    esi,r15d
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],r11
	mov    DWORD PTR [rsp+0x10],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x10]
	mov    r11,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],r11
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rcx+0x8],eax
	call   
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [rbp+0x0]
	add    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r11,QWORD PTR [rsp+0x10]
	mov    r10d,0x1
	mov    rdi,r11
	mov    DWORD PTR [rsp+0x8],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],r11
	call   
	mov    r11,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	mov    edx,r15d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    r10d,eax
	jmp    
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
