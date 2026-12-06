
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    r15d,DWORD PTR [rdx]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rcx
	mov    ebx,r15d
	test   ebx,ebx
	jle    
	xor    eax,eax
	mov    rdx,rsp
	mov    r9,r13
	mov    r8,r14
	lea    rcx,[rsp+0x4]
	mov    esi,r12d
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp],ebx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,DWORD PTR [rsp]
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	sub    ebx,eax
	jmp    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [r14],r15d
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
