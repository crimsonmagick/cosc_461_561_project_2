
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    edi,0x18
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rax
	mov    DWORD PTR [rax],r13d
	mov    rbx,rax
	mov    QWORD PTR [rax+0x10],rbp
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	lea    rsi,[rbx+0x8]
	xor    r8d,r8d
	xor    ecx,ecx
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r13d,eax
	test   r13d,r13d
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,r13d
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	nop
	mov    r13d,DWORD PTR [rip+0x0]        # 
	neg    r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r13d,eax
	jmp    
