
<.text$mn>:
	rex push rbp
	push   rsi
	push   r12
	push   r13
	sub    rsp,0x78
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rbp,rdx
	mov    r13,rcx
	call   
	mov    rcx,r13
	mov    esi,eax
	call   
	mov    rcx,rax
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	jb     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	ja     
	mov    QWORD PTR [rsp+0x60],r15
	mov    rcx,rax
	mov    QWORD PTR [rsp+0xb0],rbx
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x70],rdi
	mov    QWORD PTR [rsp+0x68],r14
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	test   rbp,rbp
	je     
	mov    rcx,r12
	call   
	mov    rcx,rbp
	mov    r14,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	je     
	cmp    r15d,0x3
	jl     
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	xor    edx,edx
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rdi,rax
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	lea    r8d,[r15+0x1]
	mov    r9,r13
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    ecx,eax
	call   
	mov    rdx,rbx
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rbx,rax
	movsxd rax,r15d
	mov    rcx,r12
	mov    QWORD PTR [rsp+rax*8+0x38],rbx
	mov    QWORD PTR [rsp+rax*8+0x20],rdi
	call   
	mov    rcx,rbp
	mov    r12,rax
	call   
	mov    rcx,r12
	mov    rbp,rax
	inc    r15d
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	mov    rcx,r12
	call   
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	test   rbp,rbp
	jne    
	test   r15d,r15d
	jne    
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    r14,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x78
	pop    r13
	pop    r12
	pop    rsi
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    eax,DWORD PTR [rbx]
	cmp    eax,esi
	je     
	mov    eax,DWORD PTR [rbx+0x20]
	add    rbx,0x20
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	cmp    eax,esi
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x20]
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x10]
	cmp    rdx,rax
	je     
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	cmp    rdx,rax
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	add    rbx,0x20
	cmp    DWORD PTR [rbx],esi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8,rbx
	lea    rcx,[rsp+0x38]
	mov    edx,r15d
	call   
	jmp    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	...
