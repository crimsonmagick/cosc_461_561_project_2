
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rdx
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    r8d,DWORD PTR [rax+rcx*4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbp
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
