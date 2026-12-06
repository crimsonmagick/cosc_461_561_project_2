
<.text$mn>:
	rex push rsi
	push   rdi
	sub    rsp,0x78
	cmp    QWORD PTR [rdx],0x0
	mov    rdi,r9
	mov    rsi,r8
	je     
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	mov    r9,r8
	mov    QWORD PTR [rsp+0x70],r13
	mov    r8d,ecx
	lea    rcx,[rsp+0x30]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x90],rbx
	mov    QWORD PTR [rsp+0x98],rbp
	mov    QWORD PTR [rsp+0xa0],r12
	mov    rcx,QWORD PTR [rdx]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,QWORD PTR [rcx+0x8]
	mov    r14,QWORD PTR [rcx]
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    rbx,rax
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rax
	mov    rcx,r15
	call   
	mov    r8,rax
	cmp    rbp,rbx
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
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    ebp,ebp
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rdx,rax
	call   
	jmp    
	xor    ebp,ebp
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	mov    DWORD PTR [rsp+0x30],ebx
	mov    DWORD PTR [rsp+0x34],ebx
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	jne    
	mov    ecx,ebx
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rax
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,ebp
	mov    ecx,ebx
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x50],rax
	setne  cl
	call   
	mov    QWORD PTR [rsp+0x48],rax
	mov    ebx,ebp
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,ebx
	lea    rcx,[rsp+0x30]
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	lea    r9,[rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    r8d,ebx
	mov    ecx,ebx
	lea    rcx,[rax+rcx*4]
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x30]
	call   
	cmp    ebx,0x1
	jne    
	lea    rdx,[rsp+0x30]
	mov    rcx,rsi
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x30]
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x30]
	call   
	test   r12,r12
	je     
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    r9d,r9d
	mov    r8,r15
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rdx,r14
	call   
	inc    ebx
	cmp    ebx,0x2
	jl     
	mov    r15,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r12,QWORD PTR [rsp+0xa0]
	mov    rbp,QWORD PTR [rsp+0x98]
	mov    rbx,QWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x30]
	call   
	mov    rax,r13
	mov    r13,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	pop    rdi
	pop    rsi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x78
	pop    rdi
	pop    rsi
	ret
	...
