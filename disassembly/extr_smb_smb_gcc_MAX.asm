
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,DWORD PTR [rdx]
	test   r14d,r14d
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,r14d
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp+0x4]
	cmp    edx,DWORD PTR [rsp]
	jl     
	sub    r15d,edx
	test   r15d,r15d
	jle    
	mov    r9,r13
	mov    r8,rbx
	lea    rcx,[rsp+0x4]
	mov    rdx,rsp
	mov    esi,r12d
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],r15d
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx],r14d
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	call   
