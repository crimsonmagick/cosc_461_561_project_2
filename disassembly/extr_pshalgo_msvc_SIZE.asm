
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	cmp    QWORD PTR [rdx],0x0
	mov    rbx,r9
	mov    r15,r8
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	mov    r9,r8
	mov    r8d,ecx
	lea    rcx,[rbp-0x38]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x50],rax
	mov    rcx,QWORD PTR [rdx]
	mov    r13,QWORD PTR [rcx+0x8]
	mov    r14,QWORD PTR [rcx]
	mov    rdx,r13
	mov    rcx,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    rdi,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rdx,rsi
	mov    QWORD PTR [rbp+0x50],rax
	mov    rcx,r13
	call   
	mov    r8,rax
	cmp    rsi,rdi
	jge    
	movabs rax,0xa3d70a3d70a3d70b
	imul   r14
	mov    rax,r14
	add    rdx,r14
	sar    rdx,0x5
	mov    rcx,rdx
	shr    rcx,0x3f
	add    rdx,rcx
	sub    rax,rdx
	jmp    
	mov    rax,r14
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    r9d,r9d
	mov    rdx,rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    DWORD PTR [rbp-0x38],esi
	mov    DWORD PTR [rbp-0x34],esi
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,esi
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,esi
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbp-0x18],rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	setne  cl
	call   
	mov    rdi,QWORD PTR [rbp+0x50]
	xor    ebx,ebx
	mov    QWORD PTR [rbp-0x20],rax
	mov    edx,ebx
	lea    rcx,[rbp-0x38]
	call   
	lea    rcx,[rbp-0x38]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	lea    r9,[rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    r8d,ebx
	lea    rcx,[rax+rbx*4]
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x38]
	call   
	cmp    ebx,esi
	jne    
	lea    rdx,[rbp-0x38]
	mov    rcx,r15
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x38]
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x38]
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x38]
	call   
	mov    edx,ebx
	lea    rcx,[rbp-0x38]
	call   
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	xor    r9d,r9d
	mov    r8,r13
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rdx,r14
	call   
	add    ebx,esi
	cmp    ebx,0x2
	jl     
	lea    rcx,[rbp-0x38]
	call   
	mov    rax,r12
	jmp    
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
