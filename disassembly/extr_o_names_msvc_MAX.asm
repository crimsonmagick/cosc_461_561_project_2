
<.text$mn>:
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,r8
	mov    r14d,edx
	mov    r12,rcx
	call   
	test   eax,eax
	jne    
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ecx,0x18
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,r14d
	mov    QWORD PTR [rsp+0x50],rsi
	and    ebp,ebx
	not    ebx
	mov    QWORD PTR [rsp+0x58],rdi
	xor    esi,esi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r12
	and    ebx,r14d
	mov    DWORD PTR [rax+0xc],ebx
	mov    DWORD PTR [rax+0x8],ebp
	mov    QWORD PTR [rax+0x10],r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	movsxd rdi,DWORD PTR [rax+0xc]
	call   
	cmp    rax,rdi
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rbx]
	call   QWORD PTR [rax]
	mov    rcx,rbx
	call   
	mov    esi,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	jmp    
	...
