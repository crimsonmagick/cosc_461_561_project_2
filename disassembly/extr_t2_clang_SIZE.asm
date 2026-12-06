
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x50],r9
	mov    QWORD PTR [rsp+0x38],r8
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x60],rdi
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    r15,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x40],rsi
	mov    r12,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [r15+0x8]
	mov    r14,rdx
	shl    r14,0x4
	mov    r13,rax
	mov    rbp,QWORD PTR [rax+r14*1]
	call   
	mov    QWORD PTR [rsp+0x8],r12
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    rdi,r13
	add    rdi,r14
	mov    r14,rcx
	inc    rbp
	xor    edx,edx
	mov    r15,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,rax
	mov    rsi,rbp
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rax,QWORD PTR [r13+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x58],rdx
	mov    edi,DWORD PTR [rbx]
	shl    edi,0x3
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx]
	shl    edx,0x3
	mov    rdi,rax
	call   
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x28]
	mov    rcx,QWORD PTR [r13+0x0]
	mov    r8,QWORD PTR [r13+0x8]
	mov    r9,QWORD PTR [r13+0x10]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	push   QWORD PTR [r13+0x18]
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [r13+0x18]
	mov    rdx,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rsp+0x48],r14
	jge    
	mov    rcx,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [r12]
	shl    rcx,0x4
	cmp    rax,QWORD PTR [rsi+rcx*1]
	jge    
	add    rsi,rcx
	mov    rbx,QWORD PTR [rsi+0x8]
	shl    rax,0x4
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+rax*1],0x0
	je     
	add    rbx,rax
	xor    ebp,ebp
	xor    r12d,r12d
	mov    rax,QWORD PTR [rbx+0x8]
	mov    r10,QWORD PTR [rax+rbp*1+0x8]
	mov    r11,QWORD PTR [r13+0x10]
	shl    r11,0x5
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdx,QWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [rax+rbp*1]
	mov    r8,QWORD PTR [r10+r11*1+0x18]
	mov    r9,QWORD PTR [r10+r11*1+0x10]
	mov    rdi,QWORD PTR [rsp+0x60]
	push   QWORD PTR [r10+r11*1]
	push   QWORD PTR [r10+r11*1+0x8]
	call   
	add    rsp,0x10
	test   rax,rax
	jne    
	inc    r12
	add    rbp,0x10
	cmp    r12,QWORD PTR [rbx]
	jb     
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],0x0
	test   r14,r14
	je     
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,r12
	mov    rcx,r13
	mov    r8,r15
	lea    r9,[rsp+0x70]
	push   QWORD PTR [rsp+0xc8]
	push   0x0
	mov    r14,QWORD PTR [rsp+0x60]
	push   r14
	call   
	add    rsp,0x20
	test   eax,eax
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rbp+rcx*8+0x0],rax
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rsi,r12
	mov    rcx,r13
	mov    r8,r15
	lea    r9,[rsp+0x70]
	push   QWORD PTR [rsp+0xc8]
	push   0x0
	mov    r14,QWORD PTR [rsp+0x60]
	push   r14
	call   
	add    rsp,0x20
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rbp,r14
	mov    r14,QWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rbx+r14*8]
	call   
	mov    QWORD PTR [rbx+r14*8],rax
	mov    r14,rbp
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [r13+0x0]
	cmp    QWORD PTR [rbp+rax*8+0x0],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	mov    rdx,QWORD PTR [r12]
	mov    rsi,rax
	shl    rsi,0x4
	mov    rdx,QWORD PTR [rdx+rsi*1]
	dec    rdx
	mov    QWORD PTR [rcx+rax*8],rdx
	mov    rax,QWORD PTR [rsp+0x68]
	lea    r15,[r15+rax*4]
	sub    r14,rax
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x30]
	jmp    
	add    r13,0x30
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	inc    rdx
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    rdx,QWORD PTR [rcx]
	mov    rsi,QWORD PTR [rsp+0x18]
	jbe    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	sub    r15,QWORD PTR [rsp+0x38]
	sar    r15,0x2
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rax],r15
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rbp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x70]
	jne    
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	jmp    
	call   
