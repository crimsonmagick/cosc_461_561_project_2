
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    r12,QWORD PTR [rsi+0x8]
	mov    rbp,QWORD PTR [rsi]
	mov    rsi,rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdx
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    edx,DWORD PTR [r12+0x20]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x18],r8
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    r13d,eax
	call   
	mov    esi,r13d
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    rdi,rsp
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r9,rbx
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    edx,DWORD PTR [rbp+0x20]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rsi,[rsp+0x28]
	mov    r9,rbx
	lea    rdi,[rsp+0x20]
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rdi,QWORD PTR [rbp+0x18]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	lea    rsi,[rsp+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,r12
	mov    r8,rbx
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [r12]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jge    
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rbp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [r12+0x8],0x0
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [r12+0x18]
	mov    ecx,DWORD PTR [r12+0x1c]
	push   rdx
	push   rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   0x0
	push   rax
	mov    eax,DWORD PTR [r12+0x10]
	push   rax
	mov    eax,DWORD PTR [r12+0x14]
	push   rax
	push   r9
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	add    rsp,0x40
	mov    rdx,rbx
	mov    rsi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
