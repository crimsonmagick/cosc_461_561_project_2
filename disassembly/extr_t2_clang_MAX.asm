
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x58],r9
	mov    QWORD PTR [rsp+0x40],r8
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rbx,rdx
	mov    r13,rdi
	mov    rdi,QWORD PTR [rsp+0xb8]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	mov    r12,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x50],rsi
	mov    r15,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [r12+0x8]
	mov    r14,rdx
	shl    r14,0x4
	mov    rbp,rax
	mov    rax,QWORD PTR [rax+r14*1]
	mov    QWORD PTR [rsp],rax
	call   
	mov    QWORD PTR [rsp+0x28],r15
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    r12,rbp
	add    r12,r14
	mov    rsi,QWORD PTR [rsp]
	inc    rsi
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbp,rax
	mov    r15,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x48],r12
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rax,QWORD PTR [rbp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r15]
	shl    edi,0x3
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r15]
	shl    edx,0x3
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x30],rbx
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rcx,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x10],rcx
	sub    QWORD PTR [rsp+0x38],rax
	mov    al,0x1
	test   al,al
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x28]
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    r8,QWORD PTR [rbp+0x8]
	mov    r9,QWORD PTR [rbp+0x10]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	push   QWORD PTR [rbp+0x18]
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp+0x18]
	cmp    rax,QWORD PTR [r12+0x8]
	jge    
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdx]
	shl    rcx,0x4
	cmp    rax,QWORD PTR [rdx+rcx*1]
	jge    
	add    rdx,rcx
	mov    r12,QWORD PTR [rdx+0x8]
	shl    rax,0x4
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+rax*1],0x0
	je     
	add    r12,rax
	xor    r15d,r15d
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [r12+0x8]
	mov    r10,QWORD PTR [rax+r15*1+0x8]
	mov    r11,QWORD PTR [rbp+0x10]
	shl    r11,0x5
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rax+r15*1]
	mov    r8,QWORD PTR [r10+r11*1+0x18]
	mov    r9,QWORD PTR [r10+r11*1+0x10]
	mov    rdi,r13
	push   QWORD PTR [r10+r11*1]
	push   QWORD PTR [r10+r11*1+0x8]
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	jne    
	inc    rbx
	add    r15,0x10
	cmp    rbx,QWORD PTR [r12]
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],0x0
	test   r14,r14
	je     
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rdx,r12
	mov    rcx,rbp
	mov    r8,QWORD PTR [rsp+0x18]
	lea    r9,[rsp+0x70]
	push   QWORD PTR [rsp+0xc8]
	push   0x0
	push   QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x20
	test   eax,eax
	mov    r15,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0x30]
	jne    
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx+rcx*8],rax
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rdx,r12
	mov    rcx,rbp
	mov    r8,QWORD PTR [rsp+0x18]
	lea    r9,[rsp+0x70]
	push   QWORD PTR [rsp+0xc8]
	push   0x0
	push   QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x20
	test   eax,eax
	mov    r15,QWORD PTR [rsp+0x28]
	je     
	mov    rbx,QWORD PTR [r15+0x8]
	mov    r14,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rbx+r14*8]
	call   
	mov    QWORD PTR [rbx+r14*8],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx+rax*8],0x0
	je     
	mov    rcx,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [rcx+rax*8],0x0
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rdx]
	mov    rsi,rax
	shl    rsi,0x4
	mov    rdx,QWORD PTR [rdx+rsi*1]
	dec    rdx
	mov    QWORD PTR [rcx+rax*8],rdx
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	test   al,al
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	test   al,al
	mov    rcx,QWORD PTR [rsp+0x60]
	je     
	inc    rcx
	cmp    rcx,QWORD PTR [r12]
	mov    rsi,QWORD PTR [rsp]
	jbe    
	jmp    
	add    rbp,0x30
	mov    rdi,rbx
	call   
	mov    al,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	sub    rcx,QWORD PTR [rsp+0x40]
	sar    rcx,0x2
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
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
	call   
