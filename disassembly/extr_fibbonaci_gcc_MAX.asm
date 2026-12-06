
<.text>:
	sub    rsp,0xd8
	mov    QWORD PTR [rsp+0xc8],r14
	mov    r14d,0x1
	cmp    rdi,0x1
	jbe    
	lea    rax,[rdi-0x2]
	lea    rdx,[rdi-0x3]
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0xb0],rbp
	and    rax,0xfffffffffffffffe
	lea    rbp,[rdi-0x1]
	mov    QWORD PTR [rsp+0xd0],r15
	sub    rdx,rax
	mov    r15,rdx
	cmp    rbp,0x1
	je     
	mov    QWORD PTR [rsp+0xb8],r12
	mov    QWORD PTR [rsp+0x40],r14
	mov    QWORD PTR [rsp+0x48],r15
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0xa8],rbx
	lea    rbx,[rbp-0x1]
	mov    QWORD PTR [rsp+0xc0],r13
	xor    r13d,r13d
	cmp    rbx,0x1
	je     
	mov    QWORD PTR [rsp+0x58],r13
	lea    rcx,[rbx-0x1]
	xor    r14d,r14d
	mov    r15,rcx
	cmp    r15,0x1
	je     
	mov    QWORD PTR [rsp+0x60],r14
	lea    r8,[r15-0x1]
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x70],rcx
	mov    QWORD PTR [rsp+0x78],r15
	cmp    rbp,0x1
	je     
	lea    r11,[rbp-0x1]
	mov    QWORD PTR [rsp+0x80],r13
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x88],r8
	mov    rbx,r11
	mov    QWORD PTR [rsp+0x90],rbp
	mov    QWORD PTR [rsp+0x98],r11
	cmp    rbx,0x1
	je     
	lea    r13,[rbx-0x1]
	mov    QWORD PTR [rsp+0x28],r15
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r14,r13
	mov    QWORD PTR [rsp+0x38],r13
	cmp    r14,0x1
	je     
	lea    rcx,[r14-0x1]
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],rcx
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	cmp    r13,0x1
	je     
	lea    r15,[r13-0x1]
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebx,ebx
	mov    r14,r13
	mov    rbp,r15
	cmp    rbp,0x1
	je     
	mov    r12,rbp
	xor    r13d,r13d
	lea    rdi,[r12-0x1]
	sub    r12,0x2
	call   
	add    r13,rax
	cmp    r12,0x1
	ja     
	lea    rbx,[rbx+r13*1+0x1]
	cmp    rbp,0x2
	je     
	sub    rbp,0x2
	cmp    rbp,0x1
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r13,r14
	lea    r14,[rbx+0x1]
	lea    rax,[rax+r14*1+0x1]
	sub    r13,0x2
	cmp    r15,0x1
	jne    
	mov    r15,rax
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x20]
	jmp    
	nop
	lea    r15,[rax+0x1]
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x20]
	lea    rax,[rax+r15*1+0x1]
	sub    r14,0x2
	cmp    rcx,0x1
	jne    
	mov    r15,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rax,0x1
	mov    r13,QWORD PTR [rsp+0x38]
	lea    r15,[r15+rax*1+0x1]
	sub    rbx,0x2
	cmp    r13,0x1
	jne    
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    r12,r15
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r11,QWORD PTR [rsp+0x98]
	lea    r13,[r13+r12*1+0x1]
	sub    rbp,0x2
	cmp    r11,0x1
	jne    
	mov    r14,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x78]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r8,QWORD PTR [rsp+0x88]
	lea    r12,[r15+0x1]
	mov    rbp,QWORD PTR [rsp+0x90]
	mov    r11,QWORD PTR [rsp+0x98]
	jmp    
	mov    r14,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    r13,0x1
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    r15,QWORD PTR [rsp+0x78]
	lea    r14,[r14+r13*1+0x1]
	sub    r15,0x2
	cmp    r8,0x1
	jne    
	mov    r13,QWORD PTR [rsp+0x58]
	jmp    
	mov    r13,QWORD PTR [rsp+0x58]
	add    r14,0x1
	lea    r13,[r13+r14*1+0x1]
	sub    rbx,0x2
	cmp    rcx,0x1
	jne    
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    r15,QWORD PTR [rsp+0x48]
	sub    rbp,0x2
	lea    r14,[r14+r13*1+0x1]
	cmp    r15,rbp
	jne    
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    rbp,QWORD PTR [rsp+0xb0]
	add    r14,0x1
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xc0]
	mov    r15,QWORD PTR [rsp+0xd0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x40]
	add    r13,0x1
	mov    r15,QWORD PTR [rsp+0x48]
	sub    rbp,0x2
	lea    r14,[r14+r13*1+0x1]
	cmp    r15,rbp
	je     
	mov    rbx,QWORD PTR [rsp+0xa8]
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r13,QWORD PTR [rsp+0xc0]
	cmp    rbp,0x1
	jne    
	mov    rbp,QWORD PTR [rsp+0xb0]
	mov    r15,QWORD PTR [rsp+0xd0]
	add    r14,0x2
	mov    rax,r14
	mov    r14,QWORD PTR [rsp+0xc8]
	add    rsp,0xd8
	ret
	mov    r13,r14
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r14,rbx
	jmp    
