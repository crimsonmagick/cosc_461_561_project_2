
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	xor    r15d,r15d
	mov    rbx,r9
	mov    DWORD PTR [rbp+0x30],r15d
	mov    r12d,r8d
	mov    DWORD PTR [rbp+0x48],r15d
	mov    r14,rdx
	mov    rsi,rcx
	test   r9,r9
	je     
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	xor    ecx,ecx
	call   
	mov    r8,QWORD PTR [r14]
	mov    rdi,rax
	lea    rax,[rbp+0x48]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdx,rdi
	lea    rax,[rbp+0x30]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    eax,DWORD PTR [rbp+0x30]
	test   eax,eax
	jle    
	lea    ecx,[rax*8+0x8]
	call   
	movsxd rcx,DWORD PTR [rbp+0x30]
	mov    r15,rax
	mov    r9,r15
	mov    rdx,rdi
	mov    QWORD PTR [rax+rcx*8],0x0
	lea    rax,[rbp+0x48]
	mov    r8,QWORD PTR [r14]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rbp+0x30]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rbp+0x30]
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rbp+0x48],0x0
	mov    r14,QWORD PTR [r15]
	jg     
	mov    rcx,r14
	call   
	mov    ecx,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [r15]
	mov    rcx,rax
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    edx,edi
	call   
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    ecx,0x20
	call   
	mov    rbx,rax
	test   r14,r14
	je     
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,r12d
	lea    rcx,[rbp-0x20]
	mov    rdx,r14
	call   
	mov    rcx,r14
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rbx],xmm0
	movups xmm1,XMMWORD PTR [rax+0x10]
	movups XMMWORD PTR [rbx+0x10],xmm1
	call   
	mov    r8,QWORD PTR [rbp+0x50]
	mov    edx,eax
	mov    rcx,rbx
	call   
	jmp    
	mov    QWORD PTR [rbx+0x18],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rcx,QWORD PTR [r15]
	call   
	mov    DWORD PTR [rbx],eax
	mov    DWORD PTR [rsi],0x1
	mov    QWORD PTR [rsi+0x8],rbx
	jmp    
	jle    
	mov    rax,QWORD PTR [rbp+0x50]
	lea    rcx,[rbp-0x20]
	mov    r8d,DWORD PTR [rbp+0x48]
	mov    r9d,r12d
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x20],rax
	call   
	movups xmm0,XMMWORD PTR [rax]
	movdqu XMMWORD PTR [rsi],xmm0
	jmp    
	mov    DWORD PTR [rsi],0x0
	mov    QWORD PTR [rsi+0x8],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rsi+0x4],eax
	lea    r11,[rsp+0x50]
	mov    rax,rsi
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
