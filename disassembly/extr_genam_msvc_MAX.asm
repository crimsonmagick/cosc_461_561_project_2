
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x30
	mov    r13,r9
	mov    ebx,edx
	mov    r12,rcx
	test   r8d,r8d
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,edx
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rdi,rax
	jmp    
	xor    edi,edi
	mov    ecx,0x4
	call   
	xor    edx,edx
	mov    rcx,r12
	mov    r14,rax
	mov    QWORD PTR [rax+0x28],r12
	mov    QWORD PTR [rax+0x20],rdi
	call   
	mov    DWORD PTR [r14+0x18],eax
	test   r13,r13
	jne    
	mov    rcx,r12
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    r13,rax
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r14+0x10],rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x68],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x78],r15
	mov    r15d,DWORD PTR [rsp+0x80]
	test   r15d,r15d
	jle    
	mov    r12,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x70],rsi
	mov    rcx,rdi
	xor    ebx,ebx
	call   
	test   eax,eax
	jle    
	lea    rsi,[r12+rbp*4]
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi]
	lea    r8d,[rbx+0x1]
	movsxd rdx,ebx
	mov    rcx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+rdx*4]
	cmp    DWORD PTR [rsi],eax
	je     
	mov    rcx,rdi
	mov    ebx,r8d
	call   
	cmp    ebx,eax
	jl     
	jmp    
	mov    DWORD PTR [rsi],r8d
	mov    rcx,rdi
	call   
	cmp    ebx,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	inc    ebp
	cmp    ebp,r15d
	jl     
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x60]
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r8,r13
	mov    rdx,rdi
	mov    rcx,r12
	call   
	mov    rdx,QWORD PTR [rsp+0x88]
	xor    r9d,r9d
	mov    r8d,r15d
	mov    QWORD PTR [r14],rax
	mov    rcx,rax
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	xor    ecx,ecx
	mov    rax,r14
	mov    QWORD PTR [r14+0x8],rcx
	mov    r15,QWORD PTR [rsp+0x78]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbx
	ret
	mov    r9,QWORD PTR [rsp+0x88]
	mov    rdx,r13
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    rcx,r12
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x1
	call   
	mov    QWORD PTR [r14],0x0
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,r14
	add    rsp,0x30
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbx
	ret
	...
