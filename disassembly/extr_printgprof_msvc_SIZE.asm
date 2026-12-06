
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x48
	mov    rdi,rcx
	call   
	mov    rbx,QWORD PTR [rdi+0x10]
	test   rbx,rbx
	je     
	lea    rbp,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x20]
	cmp    rsi,rdi
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rdi]
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rbx+0x8]
	mov    r8,rbp
	movsd  xmm1,QWORD PTR [rbx+0x10]
	mov    rdx,rbp
	mov    rax,QWORD PTR [rsi+0x8]
	divsd  xmm3,xmm0
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rsp+0x28],eax
	divsd  xmm1,xmm0
	movq   r9,xmm3
	movsd  QWORD PTR [rsp+0x20],xmm1
	call   
	jmp    
	mov    eax,DWORD PTR [rbx+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	mov    r9,rbp
	mov    DWORD PTR [rsp+0x28],eax
	mov    r8,rbp
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rbx+0x28]
	test   rbx,rbx
	jne    
	add    rsp,0x48
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
