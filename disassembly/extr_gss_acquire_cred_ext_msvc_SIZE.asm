
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	mov    r12,QWORD PTR [rbp+0x80]
	mov    rbx,rcx
	mov    QWORD PTR [rcx],0x0
	test   r12,r12
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    r14,QWORD PTR [rbp+0x70]
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    r9,[rbp+0x48]
	mov    rdx,r14
	mov    DWORD PTR [rbp+0x48],0x0
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x18],0x1
	lea    rsi,[rbp-0x18]
	mov    QWORD PTR [rbp-0x10],r14
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	lea    ecx,[rdx-0x3]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	xor    r15d,r15d
	cmp    DWORD PTR [rsi],r15d
	jbe    
	mov    r12,QWORD PTR [rbp+0x50]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rbp+0x50],0x0
	mov    QWORD PTR [rbp+0x48],0x0
	lea    rcx,[rax+r15*4]
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    r9,[rbp+0x50]
	mov    rdx,r12
	lea    r8,[rcx+r15*4]
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,QWORD PTR [rbp+0x58]
	lea    rax,[rbp+0x48]
	mov    r8,QWORD PTR [rbp+0x50]
	mov    edx,r13d
	mov    QWORD PTR [rsp+0x40],rax
	mov    rcx,rbx
	mov    eax,DWORD PTR [rbp+0x78]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rbp+0x68]
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp+0x60]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    rdx,QWORD PTR [rbp+0x48]
	call   
	movsxd rax,DWORD PTR [rsi]
	inc    r15
	cmp    r15,rax
	jb     
	mov    r12,QWORD PTR [rbp+0x80]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r12],rdi
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
