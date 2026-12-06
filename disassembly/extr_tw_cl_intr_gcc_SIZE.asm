
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,0x3
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12]
	mov    edi,0x2
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    r9d,DWORD PTR [rip+0x0]        # 
	push   rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1202
	push   rbp
	push   rax
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [r12]
	push   rbx
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rbp
	add    rsp,0x30
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
