
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd r15,edx
	mov    rdi,r8
	mov    rbp,rcx
	test   rcx,rcx
	je     
	test   edx,edx
	js     
	test   r8,r8
	je     
	mov    rbx,QWORD PTR [rcx+0x10]
	test   rbx,rbx
	je     
	mov    r14,QWORD PTR [rbx+0x8]
	test   r14,r14
	je     
	mov    esi,DWORD PTR [r14]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x4
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    r8d,DWORD PTR [r14+0x4]
	mov    edx,esi
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    ecx,r15d
	not    ecx
	shr    ecx,0x1f
	call   
	mov    rcx,r15
	imul   rcx,rbx
	cmp    rcx,QWORD PTR [rbp+0x0]
	jae    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r15+r15*4]
	mov    rdx,QWORD PTR [rbp+0x8]
	jne    
	mov    eax,DWORD PTR [rdx+rcx*8+0x20]
	mov    DWORD PTR [rdi+0x20],eax
	mov    rax,QWORD PTR [rdx+rcx*8+0x18]
	mov    QWORD PTR [rdi+0x18],rax
	mov    rax,QWORD PTR [rdx+rcx*8+0x10]
	mov    QWORD PTR [rdi+0x10],rax
	mov    eax,DWORD PTR [rdx+rcx*8+0x8]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rdx+rcx*8+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rdx+rcx*8]
	mov    DWORD PTR [rdi],eax
	jmp    
	movups xmm0,XMMWORD PTR [rdx+rcx*8]
	movups XMMWORD PTR [rdi],xmm0
	movups xmm1,XMMWORD PTR [rdx+rcx*8+0x10]
	movups XMMWORD PTR [rdi+0x10],xmm1
	movsd  xmm0,QWORD PTR [rdx+rcx*8+0x20]
	movsd  QWORD PTR [rdi+0x20],xmm0
	mov    rax,rdi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
