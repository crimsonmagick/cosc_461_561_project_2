
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r15,QWORD PTR [r14]
	mov    edi,0x40
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x40
	call   
	lea    rdi,[rbx+0x38]
	call   
	mov    edi,0x40
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    QWORD PTR [rbx+0x30],r12
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx+0x28],rax
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    edi,DWORD PTR [r14+0x20]
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
