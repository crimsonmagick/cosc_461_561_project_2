
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	xorps  xmm0,xmm0
	mov    DWORD PTR [rbp-0x30],0x3e8
	movdqu XMMWORD PTR [rbp-0x28],xmm0
	mov    rsi,r8
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	cmp    QWORD PTR [rbx],0x0
	jle    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp-0x30],eax
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	cmovg  rax,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx+0x10],0x0
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmovg  rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	lea    rdx,[rbp-0x14]
	call   
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	mov    edx,eax
	mov    rcx,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x20]
	cmp    rcx,rax
	je     
	lea    rdx,[rbp-0x18]
	call   
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    r9d,0x20
	mov    rcx,rsi
	call   
	test   eax,eax
	jns    
	lea    r8,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x50
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
