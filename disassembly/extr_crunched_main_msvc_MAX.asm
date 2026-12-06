
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdx]
	mov    rbp,r8
	mov    rsi,rdx
	mov    r14d,ecx
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	call   
	mov    rcx,QWORD PTR [rsi]
	mov    dl,0x2f
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	lea    rdi,[rax+0x1]
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsi]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xchg   ax,ax
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	add    rbx,0x10
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    r8,rbp
	mov    rdx,rsi
	mov    ecx,r14d
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x50]
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	rex.W jmp rax
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	call   
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x28
	pop    r14
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
