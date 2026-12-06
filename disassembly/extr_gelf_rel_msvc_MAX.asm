
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	movsxd r15,edx
	mov    rsi,r8
	mov    rdi,rcx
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
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ebp,DWORD PTR [r14]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x4
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    r8d,DWORD PTR [r14+0x4]
	mov    edx,ebp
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
	cmp    rcx,QWORD PTR [rdi]
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	mov    rdi,QWORD PTR [rdi+0x8]
	shl    rdx,0x4
	add    rdi,rdx
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsi+0x8],rax
	mov    ebx,DWORD PTR [rdi]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	mov    DWORD PTR [rsi],eax
	mov    rax,rsi
	jmp    
	movups xmm0,XMMWORD PTR [rdi]
	mov    rcx,r14
	movups XMMWORD PTR [rsi],xmm0
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rsi],eax
	mov    rax,rsi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	jmp    
	...
