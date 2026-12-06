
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
	mov    r13,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [r13+0x18],0x0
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
	cmp    DWORD PTR [r13+0x10],0x0
	je     
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    r12,QWORD PTR [rsi+0x10]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rbp,[rsp+0x38]
	mov    rdi,rbp
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rsi,QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,rbp
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rcx,rbp
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rsp+0x38],0x0
	jne    
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r12]
	mov    rdi,r14
	call   
	movsd  QWORD PTR [rsp+0x20],xmm0
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x38]
	mov    rdi,r12
	movsd  xmm0,QWORD PTR [rsp+0x20]
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rbp,r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x400
	call   
	imul   eax,r12d
	cmp    DWORD PTR [rsp+0x2c],eax
	jge    
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	or     rax,QWORD PTR [rsp+0x48]
	jne    
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	movsd  xmm0,QWORD PTR [rsp+0x20]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	movups xmm0,XMMWORD PTR [r13+0x0]
	lea    rax,[rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	movups XMMWORD PTR [rsp],xmm0
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	jmp    
	call   
