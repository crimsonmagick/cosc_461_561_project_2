
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp],xmm0
	xor    ebp,ebp
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   eax,eax
	je     
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    esi,0x2
	call   
	mov    r13,rax
	mov    rdi,rbx
	mov    esi,0x3
	call   
	mov    r15,rax
	mov    rdi,rbx
	mov    esi,0x4
	call   
	test   r15,r15
	je     
	mov    r12,rax
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	test   r13,r13
	jne    
	sub    r14,rax
	lea    r13,[r14+r15*1]
	mov    edi,DWORD PTR [rbx+0x28]
	call   
	cmp    r13,rax
	jae    
	mov    QWORD PTR [rbx],r14
	mov    QWORD PTR [rbx+0x20],r12
	mov    QWORD PTR [rbx+0x18],r15
	mov    QWORD PTR [rbx+0x10],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    ebp,0x1
	jmp    
