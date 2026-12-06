
<.text$mn>:
	push   r14
	push   r15
	sub    rsp,0x58
	mov    r15,rdx
	mov    r14,rcx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	lea    rax,[rip+0x0]        # 
	test   r15,r15
	mov    QWORD PTR [rsp+0x48],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbp,rdi
	mov    r12,rdi
	cmovne rbp,rax
	cmovne r12,r15
	lea    rax,[rip+0x0]        # 
	mov    r9,rbp
	cmovne rdi,rax
	mov    r8,r12
	mov    rdx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x70],rbx
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],r13
	xor    r8d,r8d
	xor    r13d,r13d
	mov    rdx,rsi
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,rbp
	lea    rcx,[rip+0x0]        # 
	mov    r8,r12
	mov    rdx,rdi
	mov    esi,r13d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r9,[rsp+0x80]
	mov    QWORD PTR [rsp+0x80],r13
	mov    r8d,0xffffffff
	mov    DWORD PTR [rsp+0x20],r13d
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    edx,edx
	call   
	mov    esi,eax
	mov    rcx,QWORD PTR [rsp+0x80]
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	test   esi,esi
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x80]
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x80],r13
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rcx]
	cmp    DWORD PTR [rbp+0x0],0x3
	jl     
	lea    r9,[rsp+0x88]
	mov    r8d,esi
	mov    edx,esi
	mov    edi,0x1
	call   QWORD PTR [rbp+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    r8,QWORD PTR [rsp+0x88]
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    edx,edi
	imul   edx,esi
	call   QWORD PTR [rbp+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x80]
	lea    r9,[rsp+0x88]
	inc    edi
	mov    r8d,esi
	mov    edx,edi
	imul   edx,esi
	call   QWORD PTR [rbp+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    edi,0x1
	mov    r9d,eax
	cmove  edi,r13d
	mov    r8d,edi
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r13d
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	cmove  ebx,eax
	mov    r13,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	pop    r15
	pop    r14
	ret
	...
