
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,QWORD PTR [rcx+0x8]
	mov    r14,rdx
	mov    rdi,QWORD PTR [rdx]
	mov    rbp,rcx
	mov    dl,0x2f
	mov    rcx,rdi
	xor    esi,esi
	mov    rbx,QWORD PTR [r15]
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	lea    rdi,[rax+0x1]
	mov    dl,0x2f
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbx]
	movzx  eax,BYTE PTR [rdx]
	cmp    BYTE PTR [rdi],al
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rbx+0x20]
	test   rbx,rbx
	jne    
	test   rsi,rsi
	je     
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rsi
	test   rbx,rbx
	je     
	inc    QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rbp+0x0]
	call   
	mov    edx,eax
	lea    rcx,[rbp+0x4]
	call   
	xor    r9d,r9d
	mov    QWORD PTR [r14+0x8],rax
	cmp    DWORD PTR [rbx+0x10],r9d
	jle    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rdi+0x18]
	movsxd r8,r9d
	inc    r9d
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rdx+r8*4]
	mov    DWORD PTR [rcx+r8*4],eax
	cmp    r9d,DWORD PTR [rbx+0x10]
	jl     
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	cmp    QWORD PTR [r15],0x0
	je     
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
