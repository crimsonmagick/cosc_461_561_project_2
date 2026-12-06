
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0x1c],r9d
	mov    QWORD PTR [rsp+0x10],rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdi,QWORD PTR [rdx]
	mov    rsi,QWORD PTR [r8]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [r8],rax
	mov    r12,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x48],rsi
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rax+0x8]
	cmp    r15,rsi
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],0x0
	xor    r15d,r15d
	mov    rax,rsi
	sub    rax,r15
	cmp    rdi,rax
	mov    QWORD PTR [rsp+0x38],rdi
	jle    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[r15+rdi*1]
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rdx,rcx
	lea    rcx,[rsp+0x48]
	mov    r9,QWORD PTR [rsp+0x90]
	call   
	mov    rbx,rax
	mov    r13,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x28]
	add    QWORD PTR [rax],r13
	mov    rbp,QWORD PTR [r12]
	mov    r14,rbp
	sub    r14,r15
	mov    rsi,QWORD PTR [r12+0x10]
	add    rsi,r15
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	add    QWORD PTR [rax],r14
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,r15
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	sub    rdi,r14
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rax,[rax+r14*4]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rsi,QWORD PTR [rsp+0x30]
	sub    rsi,r13
	mov    rcx,QWORD PTR [rsp+0x40]
	lea    rcx,[rcx+r13*4]
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,rbx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
