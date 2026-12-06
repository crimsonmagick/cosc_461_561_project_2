
<.text$mn>:
	rex push rbp
	push   rdi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r13,rdx
	mov    rdi,r9
	mov    rdx,QWORD PTR [r9+0x10]
	mov    r14,r8
	mov    rbp,rcx
	mov    edx,DWORD PTR [rdx+0x10]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rbp
	ret
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x70],rbx
	mov    QWORD PTR [rsp+0x78],rsi
	mov    QWORD PTR [rsp+0x80],r12
	xor    r12d,r12d
	cmp    QWORD PTR [rax],r12
	je     
	mov    rcx,r15
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rdi+0x10]
	mov    r9,rax
	mov    rdx,rbp
	mov    rcx,r15
	mov    r8d,DWORD PTR [r8]
	call   
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    edx,DWORD PTR [rcx+0xc]
	mov    rcx,rbp
	call   
	mov    r8d,eax
	jmp    
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [r13+0x0]
	xor    edx,edx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r9d,DWORD PTR [r15+0x4]
	mov    DWORD PTR [rsp+0x38],r12d
	mov    r10,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [r10+0x8]
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbp
	call   
	imul   eax,DWORD PTR [rdi+0x8]
	mov    r8,rsi
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x20],ebx
	mov    rcx,rbp
	mov    r9d,eax
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	mov    r8,QWORD PTR [r14]
	movsxd rbx,DWORD PTR [r14+0x8]
	add    r8,r8
	mov    rcx,rbx
	shl    rcx,0x4
	mov    rsi,QWORD PTR [rdx+r8*8+0x8]
	mov    r12,QWORD PTR [rdx+r8*8]
	add    rsi,rcx
	mov    rcx,rsi
	xor    edx,edx
	mov    r8d,0x10
	call   
	mov    QWORD PTR [r12+rbx*8],0x0
	movsxd rax,DWORD PTR [rdi+0x8]
	add    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rsi+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	call   
	mov    QWORD PTR [r12+rbx*8],0x0
	jmp    
	mov    r8,QWORD PTR [rdi+0x10]
	mov    rcx,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+0x0]
	mov    r8d,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jns    
	mov    DWORD PTR [rcx],0xfffffffe
	mov    QWORD PTR [r12+rbx*8],rcx
	jmp    
	mov    rcx,QWORD PTR [r13+0x0]
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rdi+0x10]
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rdx+0x8]
	call   QWORD PTR [rax]
	test   eax,eax
	je     
	xor    eax,eax
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rsi+0x4],eax
	inc    DWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    rdi
	pop    rbp
	ret
	...
