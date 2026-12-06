
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rsi,rdx
	mov    r15,rcx
	mov    edx,DWORD PTR [r8]
	mov    rdi,r8
	mov    ecx,DWORD PTR [rsi]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    edx,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    r14d,eax
	mov    r8,rdi
	lea    rax,[rbp+0x38]
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,rsi
	lea    rax,[rbp+0x40]
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	jmp    
	cmp    DWORD PTR [rbp+0x38],0x0
	je     
	mov    rax,rsi
	mov    rsi,rdi
	mov    rdi,rax
	mov    rdx,QWORD PTR [rbp+0x40]
	test   rdx,rdx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x40]
	mov    ecx,DWORD PTR [rsi]
	xorps  xmm0,xmm0
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rbp-0x14],eax
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp+0x40],rdx
	mov    DWORD PTR [rbp-0x10],ecx
	mov    DWORD PTR [rbp-0x18],ecx
	movdqu XMMWORD PTR [rbp-0x40],xmm0
	lea    rax,[rbp+0x48]
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rcx,r15
	mov    edx,r14d
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x48]
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8,rdi
	mov    rax,QWORD PTR [rbp+0x40]
	mov    rdx,rsi
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,r14d
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
