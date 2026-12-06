
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdx
	push   r12
	shl    r13,0x4
	push   rbp
	push   rbx
	sub    rsp,0x78
	mov    r12,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x8],rcx
	add    r13,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rsp+0x40],r8
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x58],r9
	mov    rbx,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x18],rax
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],r15
	mov    r15,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp],r13
	call   
	mov    rdx,r14
	mov    rsi,r12
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rax,[rbx+0x1]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x48],rax
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x50],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x20],rax
	je     
	mov    eax,DWORD PTR [r15]
	lea    edi,[rax*8+0x0]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    eax,DWORD PTR [r15]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax*8+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rbx]
	sub    rsp,0x8
	mov    r8,r12
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    QWORD PTR [rdi+rax*8],rdx
	push   QWORD PTR [rsp+0x20]
	push   0x0
	push   rbp
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    r9,[rsp+0x80]
	call   
	add    rsp,0x20
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rax,QWORD PTR [r15+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rdx,[rax+rdx*8]
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdx,[rax*8+0x0]
	cmp    QWORD PTR [rsi+rax*8],0x0
	je     
	add    rdx,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [rdx],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	shl    rax,0x4
	add    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	sub    rax,0x1
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rsp+0x60]
	lea    r12,[r12+rax*4]
	sub    rbp,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbx+0x8]
	mov    r9,QWORD PTR [rbx+0x10]
	push   QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rsi
	pop    r8
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbx+0x18],rax
	jge    
	mov    rsi,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,rsi
	shl    rax,0x4
	add    rax,QWORD PTR [rcx]
	cmp    rdx,QWORD PTR [rax]
	jl     
	mov    QWORD PTR [rsp+0x60],0x0
	test   rdi,rdi
	je     
	sub    rsp,0x8
	mov    r8,r12
	mov    rcx,rbx
	push   QWORD PTR [rsp+0x20]
	push   0x0
	push   rbp
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    r9,[rsp+0x80]
	call   
	add    rsp,0x20
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x78
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    r11,rdx
	shl    r11,0x4
	add    r11,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [r11],0x0
	je     
	mov    QWORD PTR [rsp+0xb0],rbp
	mov    r13,QWORD PTR [rsp+0x30]
	xor    r14d,r14d
	mov    rbp,r11
	mov    QWORD PTR [rsp+0x28],rdi
	jmp    
	nop
	add    r14,0x1
	cmp    r14,QWORD PTR [rbp+0x0]
	jae    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,r14
	mov    rdi,r13
	shl    rcx,0x4
	add    rcx,QWORD PTR [rbp+0x8]
	shl    rax,0x5
	add    rax,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rcx]
	mov    r9,QWORD PTR [rax+0x10]
	mov    r8,QWORD PTR [rax+0x18]
	push   QWORD PTR [rax]
	push   QWORD PTR [rax+0x8]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0xb0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	add    rbx,0x30
	call   
	mov    rdi,QWORD PTR [rsp]
	add    QWORD PTR [rsp+0x38],0x1
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    QWORD PTR [rdi],rax
	jae    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rax,r12
	sub    rax,QWORD PTR [rsp+0x40]
	sar    rax,0x2
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
