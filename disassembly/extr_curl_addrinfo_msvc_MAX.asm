
<.text$mn>:
	rex push rsi
	push   r13
	sub    rsp,0x38
	mov    r13d,edx
	mov    rsi,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    r13
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x58],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x60],rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r15
	cmp    QWORD PTR [rcx+0x10],rdi
	je     
	cmp    QWORD PTR [rcx],rdi
	je     
	mov    ecx,0x1
	jmp    
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rsi]
	xor    r15d,r15d
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	je     
	mov    QWORD PTR [rsp+0x50],rbx
	mov    edx,0x30
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    edx,0x18
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	test   rbp,rbp
	cmove  rbp,rbx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi+0x20],rbx
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rbx],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    QWORD PTR [rbx+0x10],0x18
	cmp    rcx,0x81
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    r8d,0x4
	mov    rdx,r14
	lea    rcx,[rdi+0x10]
	call   
	mov    rax,QWORD PTR [rsi+0x8]
	movzx  ecx,r13w
	mov    QWORD PTR [rdi+0x8],rax
	call   
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rsi]
	inc    r15d
	movsxd rcx,r15d
	mov    rdi,rbx
	mov    r14,QWORD PTR [rax+rcx*8]
	test   r14,r14
	jne    
	jmp    
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    r15,QWORD PTR [rsp+0x20]
	test   r12,r12
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x60]
	je     
	mov    rcx,rbp
	call   
	xor    ebp,ebp
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x58]
	add    rsp,0x38
	pop    r13
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
