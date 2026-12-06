
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    edi,r15d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rdx,rbp
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,r14d
	mov    edi,r15d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rdx,rbp
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	mov    rbx,rax
	call   
	add    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0xc],r15d
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],r14d
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	mov    DWORD PTR [rbx+0x1c],eax
	movq   QWORD PTR [rbx+0x14],xmm0
	call   
	mov    QWORD PTR [rbx+0x8],r12
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
