
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbx,rcx
	mov    rbp,r8
	mov    rcx,QWORD PTR [rdx]
	mov    rdi,rdx
	mov    esi,0x1
	mov    r15,rdx
	call   
	test   rbp,rbp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	xor    r9d,r9d
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	movsxd r14,eax
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    DWORD PTR [rbx],0x2
	jle    
	test   esi,esi
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,rdi
	lea    rdx,[rip+0x0]        # 
	sub    rax,r15
	mov    r9d,r14d
	sar    rax,0x3
	mov    r8,rdi
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    r14d,0x8
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovle rcx,rax
	jmp    
	test   esi,esi
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	call   
	mov    r9d,0x1
	mov    r8,rbp
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	lea    rdi,[rdi+r14*8]
	xor    esi,esi
	mov    rcx,QWORD PTR [rdi]
	sub    rbp,r14
	call   
	test   rbp,rbp
	jg     
	test   esi,esi
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	cmp    DWORD PTR [rbx],0x2
	lea    rcx,[rip+0x0]        # 
	jg     
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
