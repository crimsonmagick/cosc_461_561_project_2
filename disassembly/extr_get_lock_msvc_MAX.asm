
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r14,QWORD PTR [rcx]
	mov    rsi,r9
	mov    rcx,r9
	mov    rdi,r8
	mov    r13,rdx
	call   
	mov    ecx,DWORD PTR [r14]
	mov    r8,rax
	mov    rdx,rdi
	mov    r12,rax
	call   
	mov    edx,0x30
	mov    rcx,r12
	mov    rbp,rax
	call   
	mov    rcx,rsi
	mov    r15,rax
	mov    QWORD PTR [rax+0x28],rsi
	mov    QWORD PTR [rax],rbp
	call   
	mov    rdx,rdi
	mov    QWORD PTR [r15+0x8],rax
	mov    rcx,rsi
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    r9d,r9d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,r12
	mov    rdx,rax
	mov    rcx,r14
	call   
	mov    rbx,rax
	mov    rdx,r12
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rbp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],ecx
	mov    QWORD PTR [rbx+0x40],r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],ecx
	mov    QWORD PTR [rbx+0x30],r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x2c],ecx
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [r15+0x20],ecx
	mov    rcx,rbx
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [r15+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x28],eax
	mov    QWORD PTR [rbx+0x20],r15
	mov    QWORD PTR [r15+0x10],rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x18]
	sub    ecx,0x1f4
	cmp    ecx,0x1
	jbe    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rdx,rdi
	call   
	mov    ecx,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	mov    rcx,r12
	mov    QWORD PTR [r13+0x0],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    DWORD PTR [rbx+0x18],0xcf
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	jmp    
	...
