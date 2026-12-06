
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x60],rcx
	mov    edi,DWORD PTR [rsi+0x4]
	mov    QWORD PTR [rbp-0x58],rdx
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],r14
	mov    r14,QWORD PTR [rsi+0x8]
	call   
	imul   edx,DWORD PTR [r13+0x0],0x3
	lea    ebx,[rdx+rax*1+0x1]
	movsxd rax,ebx
	mov    rdi,rax
	mov    QWORD PTR [rbp-0x50],rax
	call   
	mov    r12,rax
	mov    rcx,rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    DWORD PTR [r13+0x0],eax
	jle    
	mov    r15,QWORD PTR [r14+0x20]
	mov    edx,DWORD PTR [r14]
	mov    r10d,DWORD PTR [r14+0x4]
	cmp    DWORD PTR [r14+0x8],0x0
	je     
	xor    eax,eax
	cmp    DWORD PTR [r14+0x8],eax
	jle    
	mov    rsi,QWORD PTR [r14+0x18]
	mov    esi,DWORD PTR [rsi+rax*4]
	mov    BYTE PTR [rcx+rax*1],sil
	inc    rax
	jmp    
	add    rcx,rax
	test   r15,r15
	je     
	mov    BYTE PTR [rcx],0x25
	lea    rbx,[rcx+0x1]
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rcx+0x1],0x23
	lea    rbx,[rcx+0x2]
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x30
	inc    rbx
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x2d
	inc    rbx
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x2b
	inc    rbx
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x2a
	inc    rbx
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    WORD PTR [rbx],0x2a2e
	add    rbx,0x2
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x27
	inc    rbx
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x20
	inc    rbx
	mov    eax,DWORD PTR [r14+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x40
	inc    rbx
	test   edx,edx
	je     
	mov    ecx,edx
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x64],r10d
	mov    esi,0x8
	call   
	mov    r10d,DWORD PTR [rbp-0x64]
	cdqe
	add    rbx,rax
	test   r10d,r10d
	je     
	mov    rdi,rbx
	mov    ecx,r10d
	mov    esi,0x8
	lea    rdx,[rip+0x0]        # 
	call   
	cdqe
	add    rbx,rax
	mov    edi,DWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    rax,[r14+0x10]
	test   rdx,rdx
	cmove  rax,r15
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rax]
	mov    al,BYTE PTR [rdx+rcx*1]
	test   al,al
	je     
	mov    BYTE PTR [rbx+rcx*1],al
	inc    rcx
	jmp    
	add    rcx,rbx
	inc    DWORD PTR [rbp-0x48]
	mov    r14,QWORD PTR [r14+0x28]
	jmp    
	mov    rbx,QWORD PTR [rbp-0x50]
	mov    BYTE PTR [rcx],0x0
	mov    QWORD PTR [rbp-0x48],rcx
	add    rbx,r12
	cmp    rcx,rbx
	setb   dil
	movzx  edi,dil
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	sub    rax,r12
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
