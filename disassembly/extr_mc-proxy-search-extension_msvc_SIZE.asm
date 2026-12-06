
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
	mov    r15,rcx
	mov    rdi,r9
	xor    ecx,ecx
	mov    r14d,r8d
	test   r9,r9
	mov    rbp,rdx
	setne  cl
	call   
	mov    eax,DWORD PTR [rdi]
	mov    edx,r14d
	mov    rcx,rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebx,ebx
	call   
	movsxd rsi,eax
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x80],esi
	add    rbp,rsi
	call   
	mov    r13d,DWORD PTR [rsp+0x98]
	xor    edi,edi
	test   r13d,r13d
	jle    
	mov    r12,QWORD PTR [rsp+0x90]
	lea    rsi,[r12+rdi*8]
	mov    r9,QWORD PTR [rsi]
	test   r9,r9
	js     
	add    ebx,r9d
	shr    r9,0x3f
	xor    r9d,0x1
	mov    ecx,r9d
	call   
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    r9,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    rcx,rsi
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x4        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	inc    edi
	cmp    edi,r13d
	jl     
	mov    esi,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	test   ebx,ebx
	je     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	sub    r14d,esi
	mov    rdx,rbp
	mov    r8d,r14d
	mov    rcx,r15
	call   
	mov    edx,0x200
	mov    rcx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8d,0xe
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	lea    rbp,[rax+0x1c0]
	call   
	lea    rcx,[rdi+0xe]
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	lea    r13,[rdi+0x3]
	call   
	movsxd rbx,eax
	mov    rsi,rax
	add    rbx,0xe
	add    rbx,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    ecx,ecx
	call   
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],r14d        # 
	jle    
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    rbx,rbp
	jb     
	sub    ebx,ebp
	mov    rcx,r15
	lea    edx,[rbx+0x1c0]
	call   
	mov    edx,0x200
	mov    rcx,r15
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rbp,[rax+0x1c0]
	mov    BYTE PTR [rbx],0x2c
	lea    rcx,[rbx+0x1]
	mov    edx,DWORD PTR [rdi+0x4]
	mov    r9d,0x2c
	mov    r8d,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x20],edx
	lea    rdx,[rip+0x0]        # 
	call   
	lea    r12d,[rax+rsi*1]
	movsxd rsi,eax
	mov    rax,QWORD PTR [rsp+0x88]
	lea    rcx,[rsi+0x1]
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
	add    rsi,rcx
	add    r12d,eax
	inc    rbx
	add    rbx,rsi
	call   
	inc    r14d
	lea    esi,[r12+0x1]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jl     
	lea    esi,[r12+0x1]
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    BYTE PTR [rax+r13*1],0xd
	call   
	sub    ebx,ebp
	mov    rcx,r15
	lea    edx,[rbx+0x1c2]
	call   
	xor    eax,eax
	jmp    
	or     eax,0xffffffff
	jmp    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,r15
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
