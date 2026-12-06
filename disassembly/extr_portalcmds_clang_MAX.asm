
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r15,QWORD PTR [rdi+0x38]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  dil
	call   
	xor    edi,edi
	test   r15,r15
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x30],0x0
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x20],0x0
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x50],0x0
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x48]
	call   
	mov    DWORD PTR [rbx+0x48],eax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rax,QWORD PTR [rbx+0x40]
	test   rax,rax
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r15],rax
	mov    rsi,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rbx+0x30]
	mov    rdi,rax
	mov    ecx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [r15]
	call   QWORD PTR [rdi]
	mov    QWORD PTR [r15],0x0
	mov    QWORD PTR [rbx+0x38],0x0
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rbx+0x30]
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,0xf4240
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,0x1
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rip+0x0],rbp        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
