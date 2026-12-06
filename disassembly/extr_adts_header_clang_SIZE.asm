
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,0xc
	call   
	cmp    eax,0xfff
	jne    
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0x2
	call   
	mov    rdi,r14
	call   
	mov    r12d,eax
	mov    rdi,r14
	mov    esi,0x2
	call   
	mov    r15d,eax
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rbp,eax
	cmp    DWORD PTR [rcx+rbp*4],0x0
	je     
	mov    DWORD PTR [rsp+0x4],r12d
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0x3
	call   
	mov    r13d,eax
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    esi,0xd
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,eax
	mov    rdi,r14
	mov    esi,0xb
	call   
	mov    rdi,r14
	mov    esi,0x2
	call   
	mov    ecx,eax
	inc    r15d
	mov    DWORD PTR [rbx],r15d
	mov    DWORD PTR [rbx+0x4],r13d
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	inc    ecx
	mov    DWORD PTR [rbx+0xc],ecx
	mov    DWORD PTR [rbx+0x10],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+rbp*4]
	mov    DWORD PTR [rbx+0x14],edx
	shl    ecx,0xa
	mov    DWORD PTR [rbx+0x18],ecx
	mov    eax,r12d
	imul   eax,edx
	shl    eax,0x3
	cdq
	idiv   ecx
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
