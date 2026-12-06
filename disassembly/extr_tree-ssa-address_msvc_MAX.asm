
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x50
	mov    rsi,rcx
	mov    ebp,edx
	mov    rcx,QWORD PTR [rcx+0x20]
	test   rcx,rcx
	je     
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsi+0x20]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsp+0x40],r14
	test   rcx,rcx
	je     
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsi+0x18]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    edi,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    edx,edi
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    QWORD PTR [rsp+0x88],r12
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],r13
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    rdx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r13,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rdx,0x2
	call   
	xor    ebp,ebp
	mov    rsi,rax
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   bpl,0x1
	mov    ecx,ebp
	lea    rdx,[rcx+rcx*2]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rcx+rdx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r10,rcx
	lea    r11,[rdi+0x8]
	cmovne r10,rax
	mov    QWORD PTR [rsp+0x38],r11
	test   bpl,0x2
	lea    rbx,[rdi+0x10]
	mov    r9,rcx
	mov    QWORD PTR [rsp+0x30],rbx
	cmovne r9,rax
	mov    QWORD PTR [rsp+0x28],rdi
	test   bpl,0x4
	mov    QWORD PTR [rsp+0x20],r10
	mov    r8,rcx
	mov    rdx,rcx
	cmovne r8,rsi
	test   bpl,0x8
	cmovne rdx,r13
	test   bpl,0x10
	cmovne rcx,r12
	call   
	inc    ebp
	cmp    ebp,0x20
	jb     
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x88]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsi]
	mov    r9,r15
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsxd rcx,eax
	lea    rax,[rcx+rcx*2]
	test   r15,r15
	je     
	mov    rcx,QWORD PTR [rdx+rax*8+0x10]
	mov    QWORD PTR [rcx],r15
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rdx+rax*8+0x8]
	mov    QWORD PTR [rcx],r14
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rsi+0x10]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	mov    rcx,QWORD PTR [rsi+0x8]
	test   rcx,rcx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rax
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	lea    rcx,[rsp+0x98]
	mov    QWORD PTR [rsp+0x38],rbp
	mov    r9,r15
	mov    QWORD PTR [rsp+0x30],rbp
	mov    r8,rax
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rdx,rbx
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x50
	pop    r15
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
