
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rsi
	push   r13
	push   r14
	sub    rsp,0x50
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r13,r8
	mov    rsi,rdx
	mov    r14,rcx
	jne    
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   eax,eax
	je     
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsi+r13*1]
	mov    QWORD PTR [rsp+0x78],rbx
	lea    rcx,[r14+0x8]
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x48],rbp
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x70],rax
	call   
	lea    rcx,[r14+0xc]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rbp,[rsi+0x1]
	nop
	mov    rax,QWORD PTR [rbx]
	cmp    rsi,rax
	je     
	cmp    rbp,rax
	jne    
	lea    rcx,[rbx+0x18]
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rsi,rax
	je     
	cmp    rbp,rax
	je     
	lea    rcx,[rbx+0x18]
	call   
	mov    rdx,rbx
	lea    rcx,[r14+0xc]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	sub    r13,0x1
	jne    
	lea    rcx,[rbx+0x18]
	call   
	lea    rcx,[r14+0x8]
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,rdi
	call   
	cmp    QWORD PTR [rsp+0x88],0x0
	mov    r12,rax
	je     
	mov    rcx,QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	sub    r8,rsi
	mov    ecx,DWORD PTR [rcx]
	add    r8,r13
	sar    edx,cl
	mov    rcx,r8
	movsxd rdx,edx
	sub    rdx,rax
	add    rdx,rdi
	call   
	mov    r15d,eax
	jmp    
	test   rbx,rbx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[r14+0x8]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,r14
	call   
	lea    rcx,[r14+0x8]
	call   
	jmp    
	xor    r15d,r15d
	mov    rcx,QWORD PTR [rbx+0x10]
	movsxd rdi,r15d
	lea    rdx,[rdi+r12*1]
	mov    QWORD PTR [rbx+0x8],rdx
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rbp,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x10]
	sub    r8,rsi
	mov    ecx,DWORD PTR [rcx]
	add    r8,rdi
	sar    edx,cl
	add    r8,r13
	mov    r13,QWORD PTR [rsp+0x70]
	mov    rcx,r8
	movsxd rdx,edx
	sub    rdx,rax
	add    rdx,r13
	call   
	movsxd rcx,eax
	mov    edi,0x1
	add    rcx,rbp
	mov    QWORD PTR [rbx+0x10],rcx
	mov    rax,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rax+0x4]
	sub    ecx,DWORD PTR [rip+0x0]        # 
	shl    edi,cl
	movsxd rsi,ecx
	mov    edx,edi
	mov    rcx,rbp
	call   
	movsxd rbp,eax
	mov    rcx,rsi
	sar    rbp,cl
	mov    edx,edi
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	movsxd rdi,eax
	mov    rcx,rsi
	sar    rdi,cl
	call   
	lea    rcx,[rbx+0x18]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    QWORD PTR [rbx],r13
	call   
	lea    rcx,[r14+0x8]
	call   
	xor    ebx,ebx
	test   r15d,r15d
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14]
	mov    r8d,ebx
	add    r8,r12
	mov    DWORD PTR [rsp+0x20],eax
	call   
	inc    ebx
	cmp    ebx,r15d
	jl     
	cmp    rbp,rdi
	jge    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,QWORD PTR [r14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	inc    rbp
	cmp    rbp,rdi
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x50
	pop    r14
	pop    r13
	pop    rsi
	ret
	...
