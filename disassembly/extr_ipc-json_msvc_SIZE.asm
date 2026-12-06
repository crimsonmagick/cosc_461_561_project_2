
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	push   r15
	lea    rbp,[rsp-0x2f]
	sub    rsp,0x98
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x17],rax
	mov    rdi,rcx
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	xor    r14d,r14d
	mov    rcx,rdi
	cmp    rax,rdi
	sete   r14b
	call   
	lea    rdx,[rbp-0x29]
	mov    rcx,rdi
	mov    r15,rax
	call   
	cmp    DWORD PTR [rdi],0x83
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rdx,[rbp-0x9]
	xorps  xmm0,xmm0
	mov    QWORD PTR [rbp-0x9],0x0
	movdqu XMMWORD PTR [rbp+0x7],xmm0
	mov    QWORD PTR [rbp-0x1],0x0
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    ebx,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    rbx,QWORD PTR [rax]
	imul   rbx,QWORD PTR [rbp-0x1]
	add    QWORD PTR [rbp-0x29],rbx
	sub    QWORD PTR [rbp-0x21],rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x39]
	mov    rcx,rsi
	mov    QWORD PTR [rbp-0x39],rax
	mov    rbx,rax
	mov    QWORD PTR [rbp-0x31],rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    rax,[rbp-0x29]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,r14d
	mov    rdx,r15
	call   
	mov    edx,DWORD PTR [rdi]
	mov    rbx,rax
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    rdx,rax
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0xc]
	mov    rdx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    rdx,rbx
	call   
	mov    rax,rbx
	mov    rcx,QWORD PTR [rbp+0x17]
	xor    rcx,rsp
	call   
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
