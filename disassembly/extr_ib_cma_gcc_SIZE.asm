
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,r8d
	push   rbp
	mov    rbp,rdi
	mov    edi,0x48
	push   rbx
	push   r9
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rbx
	pop    rbp
	neg    edi
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x18],r15
	lea    rdi,[rbx+0x3c]
	mov    DWORD PTR [rbx+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],r14d
	mov    DWORD PTR [rbx],r13d
	mov    DWORD PTR [rbx+0x4],r12d
	mov    DWORD PTR [rbx+0x40],eax
	call   
	lea    rdi,[rbx+0x38]
	call   
	lea    rdi,[rbx+0x34]
	call   
	mov    esi,0x1
	lea    rdi,[rbx+0x30]
	call   
	lea    rdi,[rbx+0x2c]
	call   
	lea    rdi,[rbx+0x28]
	call   
	lea    rdi,[rbx+0x24]
	call   
	lea    rdi,[rbx+0x20]
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbx+0x8],rbp
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
