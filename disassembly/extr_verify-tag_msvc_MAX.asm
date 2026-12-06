
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	xor    r15d,r15d
	mov    QWORD PTR [rbp-0x20],rax
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],r15d
	mov    rsi,r8
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    r12,rdx
	mov    r14d,0x1
	call   
	mov    edx,eax
	lea    rcx,[rbp-0x2c]
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	call   
	mov    r9d,eax
	lea    r8,[rbp-0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    r9d,eax
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r8,[rbp-0x20]
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rbp-0xc],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x18]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edi,eax
	cmp    eax,r14d
	jg     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	cmp    DWORD PTR [rbp-0x2c],r15d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x30],eax
	cmp    QWORD PTR [rbp-0x20],r15
	je     
	lea    rcx,[rbp-0x20]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp-0x30],eax
	cmp    edi,r14d
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ebx,r14d
	lea    rdx,[rbp-0x28]
	inc    r14d
	mov    rbx,QWORD PTR [r12+rbx*8]
	mov    rcx,rbx
	call   
	mov    rdx,rbx
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	test   eax,eax
	setne  r15b
	jmp    
	mov    r8d,DWORD PTR [rbp-0x30]
	lea    rcx,[rbp-0x28]
	call   
	test   rax,rax
	je     
	mov    r15d,0x1
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	lea    r8,[rbp-0x20]
	mov    rcx,rbx
	lea    rdx,[rbp-0x28]
	call   
	cmp    r14d,edi
	jl     
	mov    eax,r15d
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
