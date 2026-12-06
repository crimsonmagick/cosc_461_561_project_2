
<.text>:
	mov    rax,QWORD PTR [rdi+0x38]
	test   rax,rax
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    esi,DWORD PTR [rax+0x8]
	test   esi,esi
	je     
	mov    rbx,rdi
	add    rdi,0x30
	mov    edx,0x4
	call   
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx],0x1
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x68],xmm0
	movups XMMWORD PTR [rbx+0x58],xmm0
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x50],ecx
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    QWORD PTR [rbx+0x48],rcx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x40],rax
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x30]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbx+0x30],0x0
	jle    
	mov    r15d,0x8
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rbx+0x28]
	lea    r14,[r15+r13*1]
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+r12*8+0xc],eax
	mov    rdi,r14
	call   
	movsxd rax,DWORD PTR [rbx+0x30]
	inc    r12
	add    r15,0x8
	cmp    r12,rax
	jl     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x1c]
	mov    rax,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	xor    r8d,r8d
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    eax,ebp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x1c]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffff0038
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x4
	call   
	mov    DWORD PTR [rbx+0x14],eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],eax
	mov    esi,0x1
	mov    r9,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
	xor    eax,eax
	jmp    
