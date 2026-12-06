
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	cmp    r9,QWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    ebp,r8d
	mov    r12,rdx
	mov    r14d,ecx
	jne    
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,r14d
	call   
	mov    ecx,eax
	call   
	mov    rdi,rax
	xor    esi,esi
	test   ebp,ebp
	jle    
	mov    rcx,QWORD PTR [r12+rsi*8]
	call   
	mov    edx,DWORD PTR [r12+rsi*8]
	mov    r9,rdi
	mov    r8,rax
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,r14d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r15,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],r15d
	mov    r8d,esi
	call   
	inc    rdi
	inc    esi
	cmp    esi,ebp
	jl     
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
