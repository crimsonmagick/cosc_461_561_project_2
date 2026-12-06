
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [r12+0x10]
	lea    r13d,[rax+rdx*4]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rax
	call   
	xor    edx,edx
	mov    rsi,rax
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,rbx
	mov    edx,0x4
	mov    rbp,rax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r12+0x20]
	mov    rsi,rbx
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,rbx
	mov    ecx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,rbx
	mov    ecx,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r12+0x1c]
	mov    rsi,rbp
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rbp
	mov    ecx,DWORD PTR [r12+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r12+0x18]
	mov    rsi,rbp
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	lea    rdi,[r12+0x10]
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    rsi,r15
	mov    rcx,r12
	mov    edx,r13d
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,r15
	mov    ebx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
