
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rsi,rcx
	mov    r15d,edx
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
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    rcx,QWORD PTR [rsi+0x18]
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
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	test   r15d,r15d
	jne    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	lea    rcx,[rip+0x0]        # 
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
	mov    rsi,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[r15+r15*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r15b,0x1
	lea    rdi,[rcx+rdx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r10,rcx
	lea    r11,[rdi+0x8]
	cmovne r10,rax
	mov    QWORD PTR [rsp+0x38],r11
	test   r15b,0x2
	lea    rbx,[rdi+0x10]
	mov    r9,rcx
	mov    QWORD PTR [rsp+0x30],rbx
	cmovne r9,rax
	mov    QWORD PTR [rsp+0x28],rdi
	test   r15b,0x4
	mov    QWORD PTR [rsp+0x20],r10
	mov    r8,rcx
	mov    rdx,rcx
	cmovne r8,rsi
	test   r15b,0x8
	cmovne rdx,r13
	test   r15b,0x10
	cmovne rcx,r12
	call   
	inc    r15d
	cmp    r15d,0x20
	jb     
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsi]
	mov    r9,r14
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	movsxd rcx,eax
	lea    rdx,[rcx+rcx*2]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rcx+rdx*8+0x10]
	mov    QWORD PTR [rax],r14
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rcx+rdx*8+0x8]
	mov    QWORD PTR [rax],rbp
	mov    rax,QWORD PTR [rcx+rdx*8]
	jmp    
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
	mov    QWORD PTR [rsp+0x38],0x0
	lea    rcx,[rsp+0x98]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    r9,r14
	mov    QWORD PTR [rsp+0x28],rcx
	mov    r8,rax
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	mov    rbx,QWORD PTR [rsp+0x88]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
