
<.text>:
	test   rdi,rdi
	je     
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jae    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	jmp    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rbx+0x20]
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x8
	mov    rcx,rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*8]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    r8,QWORD PTR [rbx+0x8]
	mov    r9d,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
