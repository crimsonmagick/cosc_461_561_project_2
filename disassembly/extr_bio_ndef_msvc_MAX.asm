
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x40
	mov    rsi,QWORD PTR [r8]
	mov    r14,r8
	mov    rbp,rcx
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rsi],0x0
	je     
	mov    QWORD PTR [rsp+0x60],rbx
	mov    ecx,0x28
	mov    QWORD PTR [rsp+0x70],rdi
	call   
	mov    rbx,rax
	call   
	mov    ecx,eax
	call   
	mov    rdi,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rcx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x20]
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x30],rbp
	mov    r8,r14
	lea    rdx,[rsp+0x68]
	movdqu XMMWORD PTR [rsp+0x20],xmm0
	call   QWORD PTR [rsi]
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x68]
	mov    r9,rbx
	mov    QWORD PTR [rbx+0x20],rax
	xor    r8d,r8d
	mov    QWORD PTR [rbx+0x18],r14
	mov    rcx,rdi
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx],rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x40
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
