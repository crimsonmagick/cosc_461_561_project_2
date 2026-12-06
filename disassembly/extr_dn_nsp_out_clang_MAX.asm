
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,esi
	mov    r14,rdi
	call   
	mov    rbx,rax
	cmp    bpl,BYTE PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,r14
	mov    edx,DWORD PTR [rax]
	mov    rdi,r14
	mov    esi,0xc8
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rdi,r15
	mov    esi,0x18
	call   
	mov    r13,rax
	mov    BYTE PTR [rax],bpl
	mov    DWORD PTR [rax+0x4],0x0
	mov    eax,DWORD PTR [rbx+0x4c]
	mov    DWORD PTR [r13+0x14],eax
	mov    eax,DWORD PTR [rbx+0x48]
	mov    DWORD PTR [r13+0x10],eax
	mov    eax,DWORD PTR [rbx+0x44]
	mov    DWORD PTR [r13+0xc],eax
	mov    edi,DWORD PTR [rbx+0x40]
	call   
	mov    DWORD PTR [r13+0x8],eax
	lea    r13,[rbx+0x20]
	xor    ebp,ebp
	cmp    QWORD PTR [rbx+0x28],0x0
	sete   bpl
	mov    rdi,r15
	call   
	mov    rdi,r13
	mov    esi,eax
	mov    edx,ebp
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    r13,rbx
	add    r13,0x30
	mov    rdi,r15
	call   
	mov    rdi,r13
	mov    esi,eax
	mov    edx,0x2
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	movzx  eax,BYTE PTR [rip+0x0]        # 
	or     al,BYTE PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,ecx
	movzx  esi,BYTE PTR [rip+0x0]        # 
	cmove  esi,edx
	or     sil,al
	and    ecx,DWORD PTR [rip+0x0]        # 
	movzx  eax,BYTE PTR [rip+0x0]        # 
	cmove  eax,ecx
	or     al,sil
	movzx  esi,al
	mov    rdi,r15
	call   
	movzx  ebp,BYTE PTR [rbx+0x10]
	mov    rdi,r15
	mov    esi,ebp
	call   
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rbx+0x1c]
	movzx  edx,bpl
	mov    rdi,r15
	call   
	movzx  ebp,BYTE PTR [rbx+0x11]
	mov    rdi,r15
	mov    esi,ebp
	call   
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	movzx  edx,bpl
	mov    rdi,r15
	call   
	movzx  ebp,BYTE PTR [rbx+0x12]
	mov    rdi,r15
	mov    esi,ebp
	call   
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rbx+0x14]
	movzx  edx,bpl
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    r13,rax
	movzx  esi,r13b
	mov    rdi,r15
	call   
	test   r13b,r13b
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	movzx  edx,r13b
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
