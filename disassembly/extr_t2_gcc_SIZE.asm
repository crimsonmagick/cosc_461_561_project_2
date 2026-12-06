
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdx
	push   rbp
	shl    r12,0x4
	push   rbx
	sub    rsp,0x78
	mov    rbp,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x20],rcx
	add    r12,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x38],r8
	mov    rbx,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x48],r9
	mov    QWORD PTR [rsp+0x30],rax
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r15
	mov    r15,QWORD PTR [rsi+0x8]
	call   
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	lea    rax,[rbx+0x1]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rbx,rbp
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    eax,DWORD PTR [r15]
	lea    edi,[rax*8+0x0]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r15]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	lea    edx,[rax*8+0x0]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	add    rbx,0x30
	call   
	inc    QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [r12],rax
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x20],rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   r10
	push   QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rbx]
	call   
	pop    r14
	mov    r11,QWORD PTR [rip+0x0]        # 
	pop    rax
	mov    rax,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rbx+0x18],rax
	jge    
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rbx+0x8]
	shl    rax,0x4
	add    rax,QWORD PTR [rcx]
	cmp    r14,QWORD PTR [rax]
	jge    
	shl    r14,0x4
	xor    r10d,r10d
	add    r14,QWORD PTR [rax+0x8]
	cmp    r10,QWORD PTR [r14]
	jae    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdx,r10
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x50],r10
	shl    rdx,0x4
	add    rdx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x58],r11
	shl    rax,0x5
	add    rax,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rdx]
	mov    rdx,rsi
	mov    r9,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rax+0x18]
	push   QWORD PTR [rax]
	push   QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rbx]
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	mov    r10,QWORD PTR [rsp+0x50]
	mov    r11,QWORD PTR [rsp+0x58]
	je     
	mov    r11,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    r10
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x60],rcx
	test   r11,r11
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [r13+rax*8+0x0],rdx
	push   rdx
	mov    rdx,r12
	push   QWORD PTR [rsp+0x38]
	push   0x0
	push   QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    r9,[rsp+0x80]
	call   
	add    rsp,0x20
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    r14,[rax+rdx*8]
	mov    rsi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],rax
	jmp    
	push   rax
	mov    rcx,rbx
	mov    rdx,r12
	push   QWORD PTR [rsp+0x38]
	push   0x0
	push   QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    r9,[rsp+0x80]
	call   
	add    rsp,0x20
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rax*8+0x0]
	cmp    QWORD PTR [r13+rax*8+0x0],0x0
	je     
	add    rdx,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x20]
	shl    rax,0x4
	add    rax,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax]
	dec    rax
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x8]
	sub    QWORD PTR [rsp+0xb0],rax
	lea    rcx,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x8],rcx
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR [rsp+0x38]
	sar    rax,0x2
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
