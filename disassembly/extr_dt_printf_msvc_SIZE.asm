
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rdx+0x4]
	mov    r15,rdx
	mov    rdi,QWORD PTR [rdx+0x8]
	call   
	mov    r10d,DWORD PTR [r15]
	lea    ecx,[rax+r10*1]
	lea    eax,[r10*2+0x1]
	add    eax,ecx
	movsxd r13,eax
	mov    rcx,r13
	call   
	xor    ebp,ebp
	mov    rsi,rax
	mov    rbx,rax
	cmp    DWORD PTR [r15],ebp
	jle    
	mov    eax,DWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [rdi+0x20]
	mov    r9d,DWORD PTR [rdi]
	mov    r12d,DWORD PTR [rdi+0x4]
	test   eax,eax
	je     
	xor    edx,edx
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rdi+0x18]
	movsxd rcx,edx
	inc    edx
	mov    cl,BYTE PTR [rax+rcx*4]
	mov    BYTE PTR [rbx],cl
	inc    rbx
	cmp    edx,DWORD PTR [rdi+0x8]
	jl     
	test   r14,r14
	je     
	mov    BYTE PTR [rbx],0x25
	mov    eax,DWORD PTR [rdi+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx+0x1],0x23
	add    rbx,0x2
	jmp    
	inc    rbx
	mov    eax,DWORD PTR [rdi+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x30
	inc    rbx
	mov    eax,DWORD PTR [rdi+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x2d
	inc    rbx
	mov    eax,DWORD PTR [rdi+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x2b
	inc    rbx
	mov    eax,DWORD PTR [rdi+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x2a
	inc    rbx
	mov    eax,DWORD PTR [rdi+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    WORD PTR [rbx],0x2a2e
	add    rbx,0x2
	mov    eax,DWORD PTR [rdi+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x27
	inc    rbx
	mov    eax,DWORD PTR [rdi+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x20
	inc    rbx
	mov    eax,DWORD PTR [rdi+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    BYTE PTR [rbx],0x40
	inc    rbx
	test   r9d,r9d
	je     
	lea    r8,[rip+0x0]        # 
	mov    edx,0x8
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	add    rbx,rcx
	test   r12d,r12d
	je     
	mov    r9d,r12d
	lea    r8,[rip+0x0]        # 
	mov    edx,0x8
	mov    rcx,rbx
	call   
	movsxd rcx,eax
	add    rbx,rcx
	mov    ecx,DWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	lea    rcx,[rdi+0x10]
	cmovne r14,rcx
	xor    edx,edx
	mov    r8,QWORD PTR [r14]
	cmp    BYTE PTR [r8],dl
	je     
	movsxd rax,edx
	inc    edx
	mov    cl,BYTE PTR [r8+rax*1]
	mov    BYTE PTR [rbx],cl
	inc    rbx
	movsxd rax,edx
	cmp    BYTE PTR [r8+rax*1],0x0
	jne    
	mov    rdi,QWORD PTR [rdi+0x28]
	inc    ebp
	cmp    ebp,DWORD PTR [r15]
	jl     
	xor    ecx,ecx
	mov    BYTE PTR [rbx],0x0
	lea    rdx,[rsi+r13*1]
	cmp    rbx,rdx
	setb   cl
	call   
	mov    r8,QWORD PTR [rsp+0x78]
	mov    rdx,rsi
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	sub    rbx,rsi
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
