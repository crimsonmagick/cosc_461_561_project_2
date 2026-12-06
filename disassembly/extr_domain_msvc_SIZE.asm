
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x50
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    rdi,QWORD PTR [rcx]
	neg    ebp
	mov    QWORD PTR [rax-0x58],rdx
	mov    rsi,rdx
	movdqu XMMWORD PTR [rax-0x48],xmm0
	mov    DWORD PTR [rax-0x50],0x0
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rax-0x38],0x0
	mov    r14,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	cmp    QWORD PTR [rcx+0x18],0x0
	mov    rcx,rdi
	cmovne ebp,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	add    rbx,0x6
	jmp    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	test   rdi,rdi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,rdi
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	jmp    
	mov    rbx,rdi
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x28],0x1
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    r8,r14
	mov    edx,0x28
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rax*4]
	mov    QWORD PTR [r14+0x10],rcx
	lea    rcx,[rsp+0x40]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,ebp
	add    rsp,0x50
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
