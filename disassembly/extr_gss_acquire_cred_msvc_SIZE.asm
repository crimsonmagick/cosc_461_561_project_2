
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r14,QWORD PTR [rsp+0xc8]
	xor    r12d,r12d
	mov    QWORD PTR [rcx],r12
	mov    rsi,r9
	mov    rbx,rcx
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rdi,QWORD PTR [rsp+0xd0]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rax
	mov    r15,QWORD PTR [rsp+0xd8]
	test   r15,r15
	je     
	mov    QWORD PTR [r15],r12
	call   
	test   rsi,rsi
	je     
	mov    rbp,r12
	cmp    QWORD PTR [rsi],r12
	jbe    
	mov    rax,QWORD PTR [rsi+0x8]
	lea    r9,[rsp+0xd0]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    rdx,[rax+rbp*4]
	call   
	cmp    DWORD PTR [rsp+0xd0],r12d
	jne    
	inc    rbp
	cmp    rbp,QWORD PTR [rsi]
	jb     
	cmp    rbp,QWORD PTR [rsi]
	jne    
	mov    QWORD PTR [rbx],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    ecx,0x18
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],0x1
	cmp    QWORD PTR [rsi],r12
	jbe    
	mov    r15,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rcx,[rax+r12*4]
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	test   rax,rax
	je     
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    r9,[rsp+0xb8]
	mov    rdx,r15
	lea    r8,[rcx+r12*4]
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,0x18
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r10,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rax+0x10],r10
	lea    rcx,[r10+0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rcx+r12*4]
	mov    QWORD PTR [rsp+0x48],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    r15,rdx
	je     
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rdx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rsp+0xb0]
	lea    rax,[r14+0x4]
	lea    rcx,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x38],rcx
	lea    r9,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    DWORD PTR [rsp+0x20],eax
	call   QWORD PTR [r10]
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	jmp    
	cmp    QWORD PTR [rsp+0xa0],r13
	cmovl  r13,QWORD PTR [rsp+0xa0]
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [r14+0x8]
	mov    r8,rdi
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa8]
	lea    rdx,[r14+0x4]
	mov    rcx,rbx
	call   QWORD PTR [rax+0x8]
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rbp
	call   
	inc    r12
	cmp    r12,QWORD PTR [rsi]
	jb     
	mov    r15,QWORD PTR [rsp+0xd8]
	mov    r14,QWORD PTR [rsp+0xc8]
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    rcx,rbp
	call   
	test   rdi,rdi
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   r15,r15
	je     
	mov    QWORD PTR [r15],r13
	mov    QWORD PTR [r14],rbp
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
