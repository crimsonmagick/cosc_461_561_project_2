
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x48]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rdx,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    rbx,QWORD PTR [rbp-0x48]
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,r12d
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rax,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x38],rax
	jl     
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rcx,rax
	mov    rdi,rcx
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x54]
	lea    rdi,[rip+0x0]        # 
	mov    r8d,0x0
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax+0x18],edx
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax],edx
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x60
	pop    rbx
	pop    r12
	pop    rbp
	ret
