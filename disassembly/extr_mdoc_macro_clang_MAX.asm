
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    r15,QWORD PTR [r15+0x20]
	test   r15,r15
	je     
	lea    r14,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r15,QWORD PTR [r15+0x20]
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r15+0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r15+0x1c]
	mov    edx,DWORD PTR [r15+0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+0x10]
	mov    r8d,DWORD PTR [rax+rcx*4]
	mov    rcx,r14
	call   
	jmp    
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
