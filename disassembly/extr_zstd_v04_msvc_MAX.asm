
<.text$mn>:
	rex push rbx
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,r9
	mov    r15,r8
	mov    rbx,rdx
	mov    r12,rcx
	jae    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rax
	mov    rdx,r14
	mov    rcx,r15
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rbx
	ret
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    QWORD PTR [rsp+0x58],rbp
	sub    rbx,rax
	mov    QWORD PTR [rsp+0x60],rsi
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rdi
	xor    ebp,ebp
	lea    rsi,[r12+rax*4]
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rbx,rax
	cmp    rdi,rbx
	ja     
	lea    rcx,[rsi+rax*4]
	test   rdi,rdi
	je     
	lea    rsi,[rcx+rdi*4]
	sub    rbx,rdi
	mov    rdx,rbx
	lea    r8,[rsp+0x50]
	mov    rcx,rsi
	inc    rbp
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r8,rdi
	mov    rdx,r14
	mov    rcx,r15
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rbx
	ret
	sub    rcx,r12
	sar    rcx,0x2
	mov    QWORD PTR [r15],rcx
	imul   rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rbp
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8,rax
	jmp    
	...
