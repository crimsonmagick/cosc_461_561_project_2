
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rbx,QWORD PTR [rax]
	mov    r12d,DWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	shl    rdi,0x5
	add    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	not    ecx
	add    ecx,DWORD PTR [r15]
	movsxd rax,ecx
	cmp    QWORD PTR [rbx+0x8],rax
	jbe    
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],0x0
	mov    ebp,DWORD PTR [r14]
	test   ebp,ebp
	jne    
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x10],r15
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd rcx,r12d
	shl    rcx,0x5
	lea    r13,[rax+rcx*1]
	lea    rbp,[rax+rcx*1]
	add    rbp,0x1c
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    r14,[r13+0x14]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    r15,[r13+0x18]
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x10]
	inc    r12d
	mov    esi,DWORD PTR [r13+0x10]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [r13+0xc]
	mov    DWORD PTR [rbp+0x0],eax
	mov    ebp,DWORD PTR [r13+0x4]
	mov    QWORD PTR [r13+0x0],0x0
	cmp    r12d,DWORD PTR [r15]
	mov    eax,0x0
	cmovge r12d,eax
	cmp    DWORD PTR [r14],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax],0x0
	jne    
	test   ebp,ebp
	js     
	cmp    r12d,DWORD PTR [rbx]
	jne    
	mov    esi,DWORD PTR [r13+0x8]
	mov    rdi,r15
	mov    edx,0x1
	call   
	movsxd rax,DWORD PTR [r15]
	cmp    QWORD PTR [rbx+0x8],rax
	jb     
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx],r12d
	test   ebp,ebp
	js     
	mov    ebp,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
