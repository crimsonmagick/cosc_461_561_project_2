
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rbx,QWORD PTR [rbp+0x60]
	xor    r15d,r15d
	mov    ecx,r15d
	mov    BYTE PTR [rbp-0x30],r15b
	test   rbx,rbx
	mov    QWORD PTR [rbp-0x10],r15
	mov    rdi,r9
	mov    QWORD PTR [rbp-0x18],r15
	setne  cl
	mov    QWORD PTR [rbp-0x20],r15
	mov    r13,r8
	mov    DWORD PTR [rbp-0x28],r15d
	mov    esi,r15d
	mov    DWORD PTR [rbp-0x2c],r15d
	mov    r14d,r15d
	call   
	mov    r12,QWORD PTR [rbp+0x68]
	mov    ecx,r15d
	test   r12,r12
	setne  cl
	call   
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx],r15d
	test   r12,r12
	je     
	mov    DWORD PTR [r12],r15d
	mov    rcx,r13
	call   
	lea    rcx,[rax+0x1]
	call   
	mov    rdx,r13
	mov    QWORD PTR [rbp+0x68],rax
	mov    rcx,rax
	mov    r15,rax
	call   
	lea    rax,[rbp-0x20]
	mov    rcx,r15
	lea    r9,[rbp-0x18]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x10]
	lea    rdx,[rbp-0x30]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdx,r13
	mov    rcx,r15
	call   
	lea    rdx,[rbp-0x20]
	mov    rcx,r15
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rbp+0x48]
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rax
	mov    esi,0x1
	mov    r14d,esi
	mov    r9,QWORD PTR [rbp-0x18]
	mov    r8,QWORD PTR [rbp-0x10]
	mov    dl,BYTE PTR [rbp-0x30]
	test   rdi,rdi
	je     
	mov    eax,esi
	lea    rcx,[rdi+rax*8]
	lea    rax,[rbp-0x2c]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],rcx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x20]
	xor    r8d,r8d
	xor    edx,edx
	call   
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rax
	mov    esi,0x1
	jmp    
	lea    rax,[rbp-0x2c]
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rbp-0x28]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r10d,DWORD PTR [rbp-0x28]
	mov    r9d,DWORD PTR [rbp-0x2c]
	test   r10d,r10d
	jne    
	test   r9d,r9d
	jne    
	mov    rax,r13
	jmp    
	test   rdi,rdi
	je     
	cmp    r14d,esi
	jae    
	test   r9d,r9d
	je     
	lea    eax,[rsi-0x1]
	mov    ecx,r14d
	add    eax,r9d
	inc    r14d
	mov    r8d,eax
	dec    r9d
	mov    rdx,QWORD PTR [rdi+rax*8]
	mov    rax,QWORD PTR [rdi+rcx*8]
	mov    QWORD PTR [rdi+r8*8],rax
	mov    QWORD PTR [rdi+rcx*8],rdx
	cmp    r14d,esi
	jb     
	mov    DWORD PTR [rbp-0x2c],r9d
	mov    rax,QWORD PTR [rbp+0x60]
	lea    r15d,[r10+rsi*1]
	lea    esi,[r9+r14*1]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r15d
	test   r12,r12
	je     
	mov    DWORD PTR [r12],esi
	test   rdi,rdi
	je     
	cmp    r15d,0x1
	jbe    
	mov    r14d,0x8
	cmp    esi,0x1
	jbe    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	mov    edx,esi
	mov    rcx,rdi
	call   
	mov    edx,r15d
	sub    edx,esi
	cmp    edx,0x1
	jbe    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+rsi*8]
	mov    r8d,r14d
	call   
	mov    QWORD PTR [rdi+r15*8],0x0
	sub    rbx,QWORD PTR [rbp+0x68]
	lea    rax,[rbx+r13*1]
	mov    rbx,QWORD PTR [rsp+0xc0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
