
<.text>:
	sub    rsp,0x48
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x18],rbx
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rbx,rdi
	push   0x0
	push   0x0
	call   
	pop    rdx
	xor    edx,edx
	pop    rcx
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    eax,edx
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x1
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	mov    DWORD PTR [rsp],eax
	call   
	mov    esi,0x2
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    esi,0x3
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    esi,0x4
	mov    rdi,rbx
	mov    r14,rax
	mov    rbp,rax
	call   
	test   r14,r14
	mov    edx,DWORD PTR [rsp]
	mov    r13,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    eax,edx
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	test   r15,r15
	mov    edx,DWORD PTR [rsp]
	jne    
	mov    edi,DWORD PTR [rbx+0x28]
	mov    rcx,r12
	mov    DWORD PTR [rsp+0xc],edx
	sub    rcx,rax
	lea    r14,[r14+rcx*1]
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rsp+0xc]
	cmp    r14,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rcx
	mov    edx,0x1
	mov    QWORD PTR [rbx+0x20],r13
	mov    QWORD PTR [rbx+0x18],rbp
	mov    QWORD PTR [rbx+0x10],0x0
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
