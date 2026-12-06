
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	movsxd rdi,edx
	mov    rsi,r8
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
	mov    r15,QWORD PTR [rbx+0x8]
	test   r15,r15
	je     
	mov    r14d,DWORD PTR [r15]
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x4
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	mov    r8d,DWORD PTR [r15+0x4]
	mov    edx,r14d
	call   
	xor    ecx,ecx
	mov    rbx,rax
	test   rax,rax
	setne  cl
	call   
	mov    ecx,edi
	not    ecx
	shr    ecx,0x1f
	call   
	mov    rcx,rdi
	imul   rcx,rbx
	cmp    rcx,QWORD PTR [rbp+0x0]
	jae    
	mov    rbp,QWORD PTR [rbp+0x8]
	add    rdi,rdi
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp+rdi*8+0x8]
	mov    QWORD PTR [rsi+0x8],rax
	mov    ebx,DWORD PTR [rbp+rdi*8+0x0]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    ecx,edi
	call   
	jmp    
	movups xmm0,XMMWORD PTR [rbp+rdi*8+0x0]
	mov    rcx,r15
	movdqu XMMWORD PTR [rsi],xmm0
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp+rdi*8+0x0]
	call   
	mov    DWORD PTR [rsi],eax
	mov    rax,rsi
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
