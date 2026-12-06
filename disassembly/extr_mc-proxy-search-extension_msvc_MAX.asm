
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r12,rcx
	mov    rbx,r9
	xor    ecx,ecx
	mov    r13d,r8d
	test   r9,r9
	mov    r15,rdx
	setne  cl
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edx,r13d
	mov    rcx,r15
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    edi,edi
	call   
	movsxd rsi,eax
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x80],esi
	add    r15,rsi
	call   
	mov    ebp,DWORD PTR [rsp+0x98]
	xor    ebx,ebx
	test   ebp,ebp
	jle    
	mov    r14,QWORD PTR [rsp+0x90]
	mov    r9,QWORD PTR [r14+rbx*8]
	lea    rsi,[r14+rbx*8]
	test   r9,r9
	js     
	add    edi,r9d
	shr    r9,0x3f
	xor    r9d,0x1
	mov    ecx,r9d
	call   
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    r9,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,rsi
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	inc    ebx
	cmp    ebx,ebp
	jl     
	mov    esi,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   edi,edi
	je     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	sub    r13d,esi
	mov    rdx,r15
	mov    r8d,r13d
	mov    rcx,r12
	call   
	mov    edx,0x200
	mov    rcx,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,0xe
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	lea    rsi,[rax+0x1c0]
	call   
	lea    rcx,[rbx+0xe]
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	lea    r13,[rbx+0x3]
	call   
	add    rbx,0xe
	movsxd rcx,eax
	add    rbx,rcx
	mov    rbp,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    ecx,ecx
	call   
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    rbx,rsi
	jb     
	sub    ebx,esi
	mov    rcx,r12
	lea    edx,[rbx+0x1c0]
	call   
	mov    edx,0x200
	mov    rcx,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rsi,[rax+0x1c0]
	mov    BYTE PTR [rbx],0x2c
	lea    rcx,[rbx+0x1]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    r9d,0x2c
	mov    r8d,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r15d,[rax+rbp*1]
	movsxd rbp,eax
	mov    rax,QWORD PTR [rsp+0x88]
	lea    rcx,[rbp+0x1]
	add    rcx,rbx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	movss  xmm3,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	cvtps2pd xmm3,xmm3
	mov    r8d,0x2c
	movq   r9,xmm3
	call   
	movsxd rcx,eax
	add    rbp,rcx
	add    r15d,eax
	inc    rbx
	add    rbx,rbp
	call   
	inc    r14d
	lea    ebp,[r15+0x1]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	lea    ebp,[r15+0x1]
	mov    r8d,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    BYTE PTR [rax+r13*1],0xd
	call   
	sub    ebx,esi
	mov    rcx,r12
	lea    edx,[rbx+0x1c2]
	call   
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
