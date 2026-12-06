
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x128
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],r14
	mov    r14,rsi
	and    r14d,0x1
	jne    
	mov    rbp,rsi
	mov    rbx,rsi
	mov    r13,rdi
	shr    rbp,1
	mov    rsi,rbp
	call   
	mov    rsi,rbp
	mov    r15,rax
	lea    rax,[r13+rbp*1+0x0]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r12,rax
	cmp    r15,0x7d
	ja     
	cmp    rax,0x7d
	ja     
	lea    rax,[r15+rax*1+0x4]
	mov    BYTE PTR [rsp+0x17],0x30
	cmp    rax,0x7f
	jbe    
	mov    BYTE PTR [rsp+0x19],al
	mov    eax,0x3
	mov    BYTE PTR [rsp+0x18],0x81
	jmp    
	mov    BYTE PTR [rsp+0x18],al
	mov    eax,0x2
	mov    BYTE PTR [rsp+rax*1+0x17],0x2
	lea    r14,[rax+0x2]
	mov    BYTE PTR [rsp+rax*1+0x18],r15b
	cmp    rbp,r15
	jae    
	mov    BYTE PTR [rsp+r14*1+0x17],0x0
	lea    rdi,[rsp+rax*1+0x1a]
	mov    rdx,rbp
	mov    rsi,r13
	jmp    
	mov    rsi,rbp
	lea    rdi,[rsp+r14*1+0x17]
	mov    rdx,r15
	sub    rsi,r15
	add    rsi,r13
	call   
	add    r14,r15
	mov    BYTE PTR [rsp+r14*1+0x17],0x2
	mov    BYTE PTR [rsp+r14*1+0x18],r12b
	cmp    rbp,r12
	jae    
	mov    BYTE PTR [rsp+r14*1+0x19],0x0
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+r14*1+0x1a]
	mov    rdx,rbp
	jmp    
	sub    rbx,r12
	lea    rdi,[rsp+r14*1+0x19]
	mov    rdx,r12
	lea    rsi,[r13+rbx*1+0x0]
	call   
	lea    r14,[r14+r12*1+0x2]
	lea    rsi,[rsp+0x17]
	mov    rdi,r13
	mov    rdx,r14
	call   
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x128
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
