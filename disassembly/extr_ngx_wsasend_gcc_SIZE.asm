
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rbx,rdi
	mov    r13,rsi
	mov    r8,QWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rdi+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,rdx
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    QWORD PTR [rbp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rsp+0x8],r13
	xor    r10d,r10d
	mov    esi,0x4
	mov    QWORD PTR [rsp],r10
	lea    r13,[rax+0x18]
	mov    QWORD PTR [rsp+0x10],r12
	mov    rdi,r13
	call   
	mov    rcx,rsp
	lea    rsi,[rsp+0x8]
	mov    edi,DWORD PTR [rbx+0x8]
	push   r11
	mov    r9,r13
	xor    r8d,r8d
	mov    edx,0x1
	push   0x0
	call   
	mov    esi,DWORD PTR [rbx+0xc]
	push   r12
	xor    edx,edx
	push   QWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    r9d,eax
	mov    r13d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	mov    QWORD PTR [rbp+0x20],rax
	test   r13d,r13d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    DWORD PTR [rbp+0x0],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp]
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    DWORD PTR [rbp+0x4],0x1
	jmp    
	xor    r8d,r8d
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x20],r8
	mov    DWORD PTR [rbp+0x0],r9d
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbp+0x18]
	test   rsi,rsi
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,rsp
	lea    rsi,[rbp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rcx
	xor    edx,edx
	push   r12
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	pop    rsi
	pop    rdi
	cmp    rax,r12
	jae    
	xor    edx,edx
	mov    QWORD PTR [rbp+0x10],rdx
	add    QWORD PTR [rbx],rax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
