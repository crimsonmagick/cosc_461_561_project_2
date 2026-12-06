
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x78
	mov    rbx,QWORD PTR [rcx+0x18]
	mov    rdi,rcx
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x8],rcx
	setne  cl
	call   
	mov    r8,QWORD PTR [rdi]
	test   r8,r8
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbp-0x58]
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x58]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rdi]
	dec    r8
	xor    edx,edx
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rcx+0xc]
	mov    DWORD PTR [rbp-0xc],eax
	mov    ebx,DWORD PTR [rcx]
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    DWORD PTR [rbp-0x48],ebx
	mov    eax,DWORD PTR [rcx+0x8]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rcx+0x4]
	mov    rcx,rsi
	mov    DWORD PTR [rbp-0x18],eax
	call   
	imul   eax,ebx
	shl    eax,0x2
	mov    ecx,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	lea    rcx,[rbp-0x48]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    DWORD PTR [rbp-0x28],eax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x38],0x0
	call   
	jmp    
	dec    r8
	jmp    
	xor    eax,eax
	add    rsp,0x78
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
