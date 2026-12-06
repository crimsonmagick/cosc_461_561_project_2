
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [r14+0x10],0x0
	je     
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+rcx*8]
	lea    r13,[rsp+0x38]
	mov    r15,rdi
	mov    rdi,r13
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],rdx
	mov    edx,0x18
	call   
	mov    rsi,QWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rcx,r13
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rcx,r13
	call   
	mov    rdi,QWORD PTR [r14]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r15
	call   
	movsd  QWORD PTR [rsp+0x20],xmm0
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x38]
	mov    rdi,rbx
	movsd  xmm0,QWORD PTR [rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x400
	call   
	mov    rcx,r12
	mov    rsi,QWORD PTR [rsp+0x28]
	imul   eax,r13d
	cmp    ebp,eax
	mov    r12,QWORD PTR [rsp+0x30]
	jge    
	mov    rdi,r15
	cmp    DWORD PTR [rsi+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	or     rax,QWORD PTR [rsp+0x48]
	jne    
	mov    rdi,r15
	mov    rsi,rcx
	mov    rdx,QWORD PTR [rsp+0x28]
	movsd  xmm0,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [r14]
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	mov    r15,rsi
	mov    rdx,rbx
	mov    rcx,r12
	movsd  xmm0,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,r15
	mov    rsi,rax
	call   
	jmp    
	call   
