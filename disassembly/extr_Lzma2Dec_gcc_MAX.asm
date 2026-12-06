
<.text>:
	push   r15
	mov    r11,rdx
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,r8
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x58
	mov    r10,QWORD PTR [r8]
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    r15,r10
	mov    r10,rcx
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,QWORD PTR [rdx]
	mov    QWORD PTR [rdx],0x0
	mov    DWORD PTR [rsp+0x3c],r9d
	mov    QWORD PTR [r8],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x40]
	mov    rdx,r10
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x18],r11
	mov    QWORD PTR [rsp+0x28],r10
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	add    QWORD PTR [r13+0x0],r8
	mov    rdi,r14
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x20],r8
	sub    rdx,rbx
	add    rbx,QWORD PTR [rbp+0x10]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    r11,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	add    QWORD PTR [r11],rdx
	test   rcx,rcx
	jne    
	test   rdx,rdx
	je     
	sub    r12,rdx
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r10,QWORD PTR [rsp+0x28]
	je     
	lea    r10,[r10+r8*4]
	sub    r15,r8
	lea    r14,[r14+rdx*4]
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x40],r15
	cmp    rbx,rsi
	je     
	mov    rax,rsi
	sub    rax,rbx
	cmp    r12,rax
	jg     
	mov    r8d,DWORD PTR [rsp+0x3c]
	lea    rsi,[r12+rbx*1]
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,rbx
	mov    QWORD PTR [rbp+0x0],0x0
	xor    ebx,ebx
	jmp    
	nop
	mov    r15,rcx
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
