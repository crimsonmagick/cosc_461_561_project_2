
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r12,rdx
	mov    r14,rcx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	test   r12,r12
	mov    r15,rdi
	lea    rax,[rip+0x0]        # 
	cmovne r15,rax
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r13,rdi
	cmovne rdi,rax
	cmovne r13,r12
	mov    rdx,rdi
	mov    r9,r15
	mov    r8,r13
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,r14
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9,r15
	lea    rcx,[rip+0x0]        # 
	mov    r8,r13
	mov    rdx,rdi
	xor    esi,esi
	call   
	xor    r13d,r13d
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r9,[rbp+0x50]
	mov    QWORD PTR [rbp+0x50],r13
	or     r8d,0xffffffff
	mov    DWORD PTR [rsp+0x20],r13d
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x50]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x50]
	xor    edx,edx
	call   
	mov    esi,eax
	mov    rcx,QWORD PTR [rbp+0x50]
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
	lea    r9,[rbp+0x50]
	mov    rdx,r12
	mov    QWORD PTR [rbp+0x50],r13
	mov    rcx,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    r15,QWORD PTR [rcx]
	cmp    DWORD PTR [r15],0x3
	jl     
	mov    edi,0x1
	mov    edx,esi
	jmp    
	mov    r8,QWORD PTR [rbp+0x58]
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rbp+0x50]
	mov    edx,edi
	imul   edx,esi
	call   QWORD PTR [r15+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x50]
	inc    edi
	mov    edx,edi
	imul   edx,esi
	lea    r9,[rbp+0x58]
	mov    r8d,esi
	call   QWORD PTR [r15+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    rdx,r12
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
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
