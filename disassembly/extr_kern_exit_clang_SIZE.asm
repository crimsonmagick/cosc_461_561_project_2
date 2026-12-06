
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,ecx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x78]
	call   
	mov    r14,QWORD PTR [r14]
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [rbx+0x40]
	mov    rdi,QWORD PTR [rbx+0x48]
	call   
	mov    DWORD PTR [r15],eax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,rbx
	jmp    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx+0x6c]
	call   
	mov    rdi,r14
	call   
	mov    r15,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x70]
	mov    r12,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	cmp    r15,r12
	jne    
	mov    edi,DWORD PTR [rbx+0x58]
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x58]
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x60],0x0
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x58]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x50]
	call   
	xor    r15d,r15d
	mov    QWORD PTR [rbx+0x50],r15
	mov    rdi,rbx
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x40],xmm0
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r14+0x38]
	lea    rsi,[r14+0x30]
	lea    rdx,[rbx+0x2c]
	lea    rcx,[rbx+0x28]
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    edi,DWORD PTR [rax]
	mov    esi,0xffffffff
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],r15
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    QWORD PTR [rbx+0x10],r15
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0xffffffff
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x58]
	mov    ecx,DWORD PTR [r14+0x58]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x6c]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	add    rbx,0x68
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
