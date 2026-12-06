
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	ret
	xor    eax,eax
	ret
	push   r15
	push   r14
	push   rbx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rdi+0x20]
	mov    r15,rdi
	mov    edi,eax
	call   
	mov    r8,QWORD PTR [r15+0x8]
	mov    r14,r15
	mov    r9d,DWORD PTR [r15+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x8
	mov    rcx,rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    r8,QWORD PTR [rdi+0x8]
	mov    r14,rdi
	mov    r9d,DWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    esi,0x8
	call   
	mov    rax,QWORD PTR [r14+0x18]
	pop    rbx
	pop    r14
	pop    r15
	ret
