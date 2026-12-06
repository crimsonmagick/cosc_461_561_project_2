
<.text>:
	test   rdi,rdi
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rdx
	mov    r12,rdi
	lea    r14,[rdi+rsi*8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	cmp    r12,r14
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [r12]
	mov    ebx,DWORD PTR [rdx+rbp*4]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	test   esi,ecx
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	movsxd r13,ebx
	mov    rdx,r14
	sub    rdx,r12
	sar    rdx,0x3
	cmp    rdx,r13
	jl     
	add    r12,0x8
	mov    r11d,0x1
	cmp    ebx,0x2
	jb     
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x8],ecx
	mov    QWORD PTR [rsp],r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r14,[r13-0x1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	xor    ecx,ecx
	test   rax,rax
	jne    
	add    r12,0x8
	dec    r14
	je     
	mov    rdi,QWORD PTR [r12]
	test   ecx,ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,QWORD PTR [rax+rbp*8]
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdi,QWORD PTR [rax+rbp*8]
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r11d,ebx
	mov    r8,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x18]
	test   DWORD PTR [rsp+0x14],ecx
	je     
	mov    r10,QWORD PTR [r15]
	test   r10,r10
	je     
	shl    r13,0x3
	mov    rdx,r12
	sub    rdx,r13
	xor    esi,esi
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [r10],0x0
	je     
	mov    r10,QWORD PTR [r15+rsi*8+0x8]
	inc    rsi
	test   r10,r10
	je     
	test   ebx,ebx
	jle    
	mov    rdi,rdx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [r10]
	cmp    QWORD PTR [rdi],r9
	jne    
	test   r9,r9
	je     
	add    rdi,0x8
	add    r10,0x8
	cmp    rdi,r12
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    eax,r11d
	test   DWORD PTR [rsp+0x10],ecx
	mov    esi,DWORD PTR [rsp+0xc]
	jne    
	jmp    
	xor    eax,eax
	ret
	mov    r8,QWORD PTR [rsp]
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r8],eax
	mov    eax,0xffffffff
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
