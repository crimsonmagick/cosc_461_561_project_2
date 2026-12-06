
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   r8
	call   
	cmp    BYTE PTR [rip+0x0],r15b        # 
	mov    rbx,rax
	jne    
	mov    edx,DWORD PTR [r12]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xc8
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    esi,0x18
	mov    rdi,rbp
	mov    r13,rax
	call   
	xor    ecx,ecx
	mov    DWORD PTR [rax+0x4],ecx
	mov    r14,rax
	mov    BYTE PTR [rax],r15b
	mov    eax,DWORD PTR [rbx+0x4c]
	mov    edi,DWORD PTR [rbx+0x40]
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rbx+0x44]
	mov    DWORD PTR [r14+0xc],eax
	call   
	mov    rdi,rbp
	mov    DWORD PTR [r14+0x8],eax
	xor    r14d,r14d
	cmp    QWORD PTR [rbx+0x28],0x0
	sete   r14b
	call   
	mov    edx,r14d
	lea    rdi,[rbx+0x20]
	mov    esi,eax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,rbp
	call   
	mov    edx,0x2
	lea    rdi,[rbx+0x30]
	mov    esi,eax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    dl,BYTE PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x20]
	mov    rdi,rbp
	mov    sil,BYTE PTR [rip+0x0]        # 
	or     sil,BYTE PTR [rip+0x0]        # 
	or     edx,esi
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne esi,edx
	mov    dl,BYTE PTR [rip+0x0]        # 
	or     edx,esi
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne esi,edx
	movzx  esi,sil
	call   
	movzx  esi,BYTE PTR [rbx+0x10]
	mov    rdi,rbp
	mov    r15d,esi
	call   
	test   r15b,r15b
	je     
	mov    esi,DWORD PTR [rbx+0x1c]
	movzx  edx,r15b
	mov    rdi,rbp
	call   
	movzx  esi,BYTE PTR [rbx+0x11]
	mov    rdi,rbp
	mov    r15d,esi
	call   
	test   r15b,r15b
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	movzx  edx,r15b
	mov    rdi,rbp
	call   
	movzx  esi,BYTE PTR [rbx+0x12]
	mov    rdi,rbp
	mov    r15d,esi
	call   
	test   r15b,r15b
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	movzx  edx,r15b
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,rbp
	mov    r15,rax
	movzx  esi,al
	call   
	test   r15b,r15b
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	movzx  edx,r15b
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
