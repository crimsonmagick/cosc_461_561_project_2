
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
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
	mov    QWORD PTR [rsp+0x40],rsi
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
	mov    rdx,r15
	imul   rcx,rbx
	cmp    rcx,QWORD PTR [rbp+0x0]
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rbp+0x8]
	shl    rdx,0x5
	add    rcx,rdx
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rdi+0x18],eax
	mov    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rdi+0x10],rax
	mov    rax,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rdi],eax
	mov    rax,rdi
	jmp    
	movups xmm0,XMMWORD PTR [rcx]
	mov    rax,rdi
	movups XMMWORD PTR [rdi],xmm0
	movups xmm1,XMMWORD PTR [rcx+0x10]
	movups XMMWORD PTR [rdi+0x10],xmm1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	jmp    
	...
