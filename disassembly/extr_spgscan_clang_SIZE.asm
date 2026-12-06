
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	movsxd rbx,DWORD PTR [rdi+0x20]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,rax
	jb     
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	test   rax,rax
	je     
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rcx+r15*8]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	inc    r15
	cmp    rax,r15
	ja     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	test   rax,rax
	je     
	xor    r15d,r15d
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rax+r15*8]
	call   
	inc    r15
	cmp    QWORD PTR [rbx+0x8],r15
	ja     
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    r8d,DWORD PTR [r14]
	mov    edi,DWORD PTR [r14+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx+0x48]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r14+0x14],eax
	mov    rax,QWORD PTR [rbx+0x40]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r14+0x10],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [r14+0x8],rax
	cmp    QWORD PTR [rbx+0x10],0x0
	jle    
	mov    esi,DWORD PTR [rbx+0x38]
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdi,QWORD PTR [rbx+0x30]
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rdi+rcx*4]
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rbx]
	inc    rcx
	mov    QWORD PTR [rbx],rcx
	mov    ebp,0x1
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
