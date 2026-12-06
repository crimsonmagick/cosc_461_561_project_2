
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,r8
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x58
	mov    r14,QWORD PTR [rdx]
	xor    edx,edx
	mov    r11,QWORD PTR [r8]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x14],r9d
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r9
	mov    r9,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [r15],rdx
	mov    QWORD PTR [r8],rdx
	mov    rbx,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x40],r11
	cmp    rbx,rsi
	jne    
	xor    eax,eax
	xor    ebx,ebx
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,rsi
	sub    rax,rbx
	cmp    rax,r14
	jge    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x14]
	lea    rsi,[r14+rbx*1]
	lea    rcx,[rsp+0x40]
	mov    rdx,r13
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x38],r11
	mov    QWORD PTR [rsp+0x30],r9
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	add    QWORD PTR [r12],r8
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],r8
	sub    rdx,rbx
	add    rbx,QWORD PTR [rbp+0x10]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x18]
	add    QWORD PTR [r15],rdx
	test   rcx,rcx
	jne    
	test   rdx,rdx
	je     
	sub    r14,rdx
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r11,QWORD PTR [rsp+0x38]
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	lea    r13,[r13+r8*4+0x0]
	sub    r11,r8
	lea    rax,[rax+rdx*4]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    rax,rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
