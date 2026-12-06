
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x8],rdi
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	mov    ebp,0x6
	mov    rdx,rbx
	lea    esi,[rax+0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdx+0x4]
	cmp    ecx,0xffff
	jg     
	lea    eax,[rax+rsi*1+0x2]
	mov    rdx,QWORD PTR [rdx+0x10]
	add    eax,ecx
	cdqe
	add    rbp,rax
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	cmp    eax,0xffff
	jle    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    eax,0xffffffff
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x38],r14
	lea    r14,[r13+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r13+0x10]
	call   
	nop
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r14
	add    r12,0x1
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r14+0x8]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx]
	lea    r14,[r14+rax*4+0x8]
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x1c]
	lea    rdi,[r14+0x8]
	call   
	movsxd rax,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	lea    r14,[r14+rax*4+0x8]
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x18]
	lea    rdi,[r14+0x8]
	call   
	movsxd rax,DWORD PTR [rbx+0x4]
	mov    rbx,QWORD PTR [rbx+0x10]
	lea    r14,[r14+rax*4+0x8]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	mov    rdx,r13
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	mov    edi,0x6
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x28],r12
	mov    ebp,0x6
	xor    r12d,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r13+0x10]
	call   
	jmp    
	mov    rdi,r13
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	jmp    
