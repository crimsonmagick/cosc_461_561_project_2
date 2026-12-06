
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	movsxd rdi,r8d
	mov    rsi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,rcx
	cmp    edi,edx
	jl     
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ebx,DWORD PTR [rsi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,rdi
	mov    rbp,rdi
	call   
	cmp    DWORD PTR [r12],0x1
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rsi+0xc]
	lea    eax,[rcx-0x1]
	cmp    eax,0x1f
	ja     
	mov    r8d,ecx
	lea    rdx,[rsi+0x10]
	mov    rcx,r12
	xor    r9d,r9d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	movsxd rcx,DWORD PTR [rsi+0x8]
	call   
	movsxd r14,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsi+r14*4]
	sub    ebx,0x8a
	je     
	sub    ebx,0x1
	je     
	cmp    ebx,0x2
	jne    
	mov    ecx,DWORD PTR [rdi]
	mov    edx,0x4
	call   
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	call   
	lea    rbx,[rdi+0x10]
	lea    r13,[rsi+rbp*4]
	cmp    rbx,r13
	jae    
	mov    rcx,rbx
	call   
	mov    esi,DWORD PTR [rbx]
	test   esi,esi
	je     
	mov    edx,esi
	mov    ecx,esi
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jl     
	movups xmm0,XMMWORD PTR [rbx]
	lea    rcx,[rsp+0x20]
	movsd  xmm1,QWORD PTR [rbx+0x10]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	movsd  QWORD PTR [rsp+0x30],xmm1
	call   
	mov    r8d,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x8]
	call   
	lea    rcx,[rbx+0xc]
	call   
	lea    rcx,[rbx+0x10]
	call   
	movsxd rcx,eax
	call   
	mov    r8d,DWORD PTR [rbx+0x14]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	sub    esi,ecx
	lea    eax,[r8+0x3]
	cdq
	and    edx,0x3
	add    eax,edx
	and    eax,0xfffffffc
	cmp    esi,eax
	jl     
	lea    rdi,[rbx+rcx*4]
	mov    rbp,rcx
	mov    ecx,DWORD PTR [rdi]
	mov    edx,r8d
	call   
	mov    r8d,DWORD PTR [rbx+0x14]
	xor    r9d,r9d
	mov    rdx,rdi
	mov    rcx,r12
	call   
	mov    eax,DWORD PTR [rbx+0x14]
	add    eax,0x3
	jns    
	add    eax,0x3
	sar    eax,0x2
	lea    eax,[rax*4+0x0]
	sub    esi,eax
	cdqe
	add    rax,rbp
	lea    rbx,[rbx+rax*4]
	test   esi,esi
	jle    
	cmp    esi,0x2
	jb     
	mov    ecx,DWORD PTR [rbx]
	mov    edx,0x2
	call   
	movsxd rbp,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	movsxd r14,DWORD PTR [rbx+0x4]
	call   
	mov    rcx,rbp
	call   
	lea    r15d,[r14+r14*1]
	lea    edi,[r15+0x2]
	cmp    esi,edi
	jl     
	mov    ecx,DWORD PTR [rbx]
	mov    edx,edi
	call   
	cmp    r14d,0x1
	jne    
	lea    rcx,[rbx+0x8]
	call   
	add    ebp,0xffffff80
	movsxd r14,eax
	cmp    ebp,0x9
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,ebp
	mov    edx,DWORD PTR [rax+rcx*4+0x0]
	add    rdx,rax
	jmp    rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r14d
	call   
	mov    rcx,r14
	call   
	jmp    
	mov    r9d,edi
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,r12
	call   
	mov    eax,0xfffffffe
	sub    eax,r15d
	add    esi,eax
	movsxd rax,edi
	lea    rbx,[rbx+rax*4]
	test   esi,esi
	jg     
	cmp    rbx,r13
	jb     
	jmp    
	mov    rcx,r14
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rdi]
	mov    edx,0x8
	call   
	mov    rcx,rdi
	call   
	lea    rdx,[rdi+0x10]
	mov    rcx,r12
	call   
	movsxd rcx,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdi+0x20]
	call   
	lea    rcx,[rdi+0x20]
	call   
	lea    rcx,[rdi+0x30]
	call   
	lea    rcx,[rdi+0x40]
	call   
	movsxd rcx,eax
	call   
	movsxd rdi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rdi,r14
	mov    ecx,DWORD PTR [rsi+rdi*4+0x20]
	lea    rbx,[rsi+rdi*4]
	call   
	lea    rcx,[rbx+0x20]
	call   
	lea    rcx,[rdi+0xc]
	lea    rcx,[rsi+rcx*4]
	call   
	lea    rcx,[rdi+0x10]
	lea    rcx,[rsi+rcx*4]
	call   
	lea    rcx,[rdi+0x14]
	lea    rcx,[rsi+rcx*4]
	call   
	movsxd rcx,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop
	...
