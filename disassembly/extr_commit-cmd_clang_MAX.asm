
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    rbx,rdx
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rcx
	mov    r14,QWORD PTR [rsi]
	mov    r15,QWORD PTR [rsi+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r8
	mov    edx,DWORD PTR [r15+0x20]
	lea    r12,[rsp+0x40]
	mov    rdi,r12
	mov    rsi,rax
	mov    rcx,r14
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,r12
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rsp+0x38]
	mov    r8,rbx
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edx,DWORD PTR [r14+0x20]
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdi,[rsp+0x8]
	mov    rsi,rsp
	mov    r8,rbx
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rdi,QWORD PTR [r14+0x18]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [r14+0x18]
	mov    rdi,r14
	mov    rsi,r15
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r15]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [r15+0x1c]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r15+0x18]
	mov    r10d,DWORD PTR [r15+0x10]
	mov    eax,DWORD PTR [r15+0x14]
	cmp    QWORD PTR [r15+0x8],0x0
	jne    
	mov    r11,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    r11d,r11d
	sub    rsp,0x8
	push   rbx
	push   r14
	push   0x0
	push   r11
	push   r10
	push   rax
	push   r9
	call   
	add    rsp,0x40
	mov    edi,DWORD PTR [r14]
	mov    rsi,rax
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x48]
	jne    
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	test   rax,rax
	jne    
	jmp    
	call   
