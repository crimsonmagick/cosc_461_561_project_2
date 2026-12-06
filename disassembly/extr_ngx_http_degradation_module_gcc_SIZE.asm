
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    ebx,ebx
	jmp    
	mov    r12,rax
	xor    eax,eax
	xor    ebx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r13,rax
	je     
	xor    edi,edi
	mov    ebx,0x1
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	and    rdx,0xffffffffffc00000
	sub    rax,rdx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    r8,QWORD PTR [r12]
	jb     
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	shr    r8,0x14
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	jmp    
	mov    ebx,0x1
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
