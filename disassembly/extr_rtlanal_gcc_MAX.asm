
<.text>:
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jb     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14d,edx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x28],r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cmp    eax,r12d
	jne    
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	mov    ebp,eax
	cmp    r14d,eax
	jb     
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    ebp,DWORD PTR [rdx+rax*4]
	cmp    r14d,ebp
	jae    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x28]
	xor    eax,eax
	jmp    
