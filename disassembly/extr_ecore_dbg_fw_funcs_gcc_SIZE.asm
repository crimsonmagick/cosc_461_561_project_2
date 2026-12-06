
<.text>:
	push   r13
	mov    r9,rcx
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	mov    ebx,esi
	push   r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r13,r12
	jg     
	shl    rbx,0x5
	cmp    DWORD PTR [rbp+rbx*1+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movabs rdx,0x100000001
	mov    QWORD PTR [rbp+rbx*1+0x10],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+rbx*1+0x0],rdx
	mov    QWORD PTR [rbp+rbx*1+0x8],r12
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
