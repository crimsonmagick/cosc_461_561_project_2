
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    r15,r8
	mov    ebp,ecx
	mov    r12,rdx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	mov    QWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],0x0
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r15
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r15d,DWORD PTR [rbx+0x10]
	mov    rdi,r14
	call   
	mov    rcx,rsp
	mov    edi,r15d
	mov    esi,eax
	mov    edx,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	jne    
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    rdi,rbx
	mov    rdx,r14
	mov    rcx,r12
	mov    r8d,ebp
	call   r15
	cmp    rax,QWORD PTR [rbx]
	je     
	mov    ecx,DWORD PTR [rax]
	add    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	mov    esi,ebp
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    rdx,r14
	mov    rcx,r12
	mov    r8d,ebp
	call   r15
	mov    ecx,DWORD PTR [rax]
	add    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	mov    esi,ebp
	call   
	mov    cl,0x1
	test   cl,cl
	jne    
	jmp    
	xor    ecx,ecx
	test   cl,cl
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
