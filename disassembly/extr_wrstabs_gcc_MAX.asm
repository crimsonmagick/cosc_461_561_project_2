
<.text>:
	movabs rax,0x1f400000000
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x98
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],r13
	mov    r13,r9
	mov    QWORD PTR [rsp+0x78],rdi
	mov    edi,0x1f4
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x6c]
	mov    edx,0x10
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x18],0x1
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x68]
	mov    edx,0x10
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x88]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	xor    esi,esi
	lea    rdi,[rsp+0x58]
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x60],0x0
	mov    DWORD PTR [rsp+0x1c],0x1
	call   
	pxor   xmm0,xmm0
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rsp+0x10]
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    QWORD PTR [rsp+0x20],0xffffffffffffffff
	mov    QWORD PTR [rsp+0x50],0x0
	mov    QWORD PTR [rsp+0x28],0xffffffffffffffff
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    r8,rax
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x28],0xffffffffffffffff
	sete   dil
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    r8d,r8d
	xor    edx,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdi,rbx
	lea    rdx,[rax+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [rsp+0x18]
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rbp+0x0],eax
	mov    DWORD PTR [r13+0x0],edi
	call   
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r12],rax
	mov    DWORD PTR [rax],0x0
	test   rdx,rdx
	je     
	lea    rbx,[rax+0x4]
	nop
	mov    esi,DWORD PTR [rdx]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rbx,[rbx+rax*4+0x4]
	mov    rdx,QWORD PTR [rdx+0x8]
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
