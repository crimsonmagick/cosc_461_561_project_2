
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,r9
	mov    r14,r8
	mov    rsi,rcx
	call   
	mov    r15,rax
	mov    rcx,QWORD PTR [rax+0x10]
	call   
	mov    r12,QWORD PTR [rsp+0x98]
	mov    r13,rax
	mov    ecx,DWORD PTR [r12+0x8]
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	xor    ecx,ecx
	test   rdi,rdi
	mov    rbx,rax
	setne  cl
	call   
	mov    ecx,0x28
	call   
	mov    ecx,DWORD PTR [rsp+0x90]
	mov    rdx,rax
	mov    DWORD PTR [rax+0x20],ecx
	mov    QWORD PTR [rax+0x18],rbx
	mov    QWORD PTR [rax+0x10],rsi
	mov    QWORD PTR [rax+0x8],rbp
	mov    QWORD PTR [rax],r14
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    DWORD PTR [rdi],eax
	cmp    DWORD PTR [r15],0x0
	jne    
	mov    rcx,QWORD PTR [r12]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rcx,r13
	mov    DWORD PTR [r15],eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
