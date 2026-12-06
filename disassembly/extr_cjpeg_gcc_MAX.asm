
<.text.startup>:
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [rsi]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	lea    rdi,[rsp+0x20]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rdi,rsp
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x28],xmm0
	mov    DWORD PTR [rsp+0x10],eax
	call   
	xor    ecx,ecx
	mov    rdx,r14
	mov    esi,r13d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	movsxd rbx,eax
	lea    eax,[r13-0x1]
	cmp    eax,ebx
	jg     
	cmp    r13d,ebx
	jg     
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	mov    rbx,rax
	mov    rsi,rax
	mov    QWORD PTR [rax+0x20],r12
	call   QWORD PTR [rbx+0x18]
	mov    rdi,rsp
	call   
	xor    ecx,ecx
	mov    rdx,r14
	mov    esi,r13d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rsi,rbp
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp],rax
	jge    
	nop
	mov    rsi,rbx
	mov    rdi,rsp
	call   QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rsp
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rsp],rax
	jl     
	mov    rsi,rbx
	mov    rdi,rsp
	call   QWORD PTR [rbx]
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rbx,[r14+rbx*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    rbp,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
