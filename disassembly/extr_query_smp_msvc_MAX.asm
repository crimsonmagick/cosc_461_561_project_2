
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rsi,rcx
	mov    edx,0x58
	mov    ecx,0x1
	mov    ebp,r9d
	mov    r14d,r8d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rsp+0x70]
	mov    DWORD PTR [rbx+0x50],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rbx+0x48],rax
	movups xmm0,XMMWORD PTR [rdi]
	movups XMMWORD PTR [rbx+0x28],xmm0
	movups xmm1,XMMWORD PTR [rdi+0x10]
	movups XMMWORD PTR [rbx+0x38],xmm1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    DWORD PTR [rbx+0x18],r14d
	mov    DWORD PTR [rbx+0x1c],ebp
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x14],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rax,QWORD PTR [rsi]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x4],ecx
	cmp    QWORD PTR [rdi],0x0
	jle    
	cmp    DWORD PTR [rdi+0x18],0xffff
	je     
	cmp    DWORD PTR [rdi+0x1c],0xffff
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rdx,rbx
	xor    eax,eax
	mov    rcx,rsi
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    rcx,rsi
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
