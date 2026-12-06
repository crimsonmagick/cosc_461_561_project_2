
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x48],rdx
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x18]
	mov    rdx,rbp
	mov    rsi,r12
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbx]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rbx+0x10]
	push   rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    r9d,DWORD PTR [rbx+0x14]
	push   QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x50]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    r8,rbp
	lea    rdi,[rsp+0x20]
	mov    rcx,rbp
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jle    
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x80],r13
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	mov    r13,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	sub    rsp,0x8
	xor    r8d,r8d
	xor    ecx,ecx
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r13
	xor    edx,edx
	push   r13
	xor    esi,esi
	push   rax
	mov    r9d,DWORD PTR [rbx+0x10]
	push   r12
	push   QWORD PTR [rsp+0x40]
	lea    rdi,[rsp+0x58]
	call   
	add    rsp,0x30
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	mov    rdi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    rcx,rbp
	lea    rdx,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rbx]
	mov    rdx,r13
	mov    rsi,rax
	mov    QWORD PTR [rax],rcx
	call   QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x80],r13
	call   
