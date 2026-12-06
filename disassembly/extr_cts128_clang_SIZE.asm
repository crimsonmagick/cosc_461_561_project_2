
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	cmp    rdx,0x10
	jae    
	xor    ebp,ebp
	jmp    
	mov    r15,r8
	mov    rbp,rdx
	mov    r14,rsi
	mov    r13,rdi
	mov    r12,rdx
	and    r12,0xf
	je     
	lea    rax,[r12+0x10]
	mov    QWORD PTR [rsp+0x18],rbp
	sub    rbp,rax
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],rcx
	je     
	mov    rdi,r13
	mov    rsi,r14
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,r15
	mov    r9,QWORD PTR [rsp+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	add    r13,rbp
	add    r14,rbp
	lea    rbp,[r12+r13*1]
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	mov    rdx,rcx
	call   r9
	lea    rbx,[rsp+0x20]
	mov    edx,0x10
	mov    rdi,rbx
	lea    rsi,[rsp+0x30]
	call   
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r12
	call   
	mov    rdi,rbx
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    cl,BYTE PTR [r13+rax*1+0x0]
	mov    dl,BYTE PTR [r15+rax*1]
	xor    dl,BYTE PTR [rsp+rax*1+0x20]
	mov    BYTE PTR [r14+rax*1],dl
	mov    dl,BYTE PTR [rbp+rax*1+0x0]
	mov    BYTE PTR [r15+rax*1],dl
	mov    BYTE PTR [rsp+rax*1+0x20],cl
	inc    rax
	cmp    rax,0x10
	jne    
	xor    eax,eax
	mov    cl,BYTE PTR [rsp+rax*1+0x20]
	xor    cl,BYTE PTR [rsp+rax*1+0x30]
	mov    BYTE PTR [r14+rax*1+0x10],cl
	inc    rax
	cmp    r12,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rbp,0x10
	jmp    
	mov    rdi,r13
	mov    rsi,r14
	mov    rdx,rbp
	mov    r8,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    rax,rbp
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
