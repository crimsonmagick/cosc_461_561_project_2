
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdi
	test   rdi,rdi
	sete   al
	cmp    edx,0x2
	setl   cl
	xor    r12d,r12d
	or     cl,al
	jne    
	dec    edx
	movsxd r13,edx
	xor    ebp,ebp
	lea    r14,[rip+0x0]        # 
	lea    r15,[rsp+0x8]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rcx+rbp*8],rax
	lea    r12,[rbp+0x1]
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	cmp    rbp,0x6
	ja     
	mov    rbp,r12
	cmp    r12,r13
	jl     
	jmp    
	mov    r12d,ebp
	mov    r15d,r12d
	lea    r13,[rip+0x0]        # 
	mov    r14,QWORD PTR [r13+r15*8-0x8]
	mov    rdi,r14
	call   
	cdqe
	lea    rbp,[r14+rax*1]
	lea    rdi,[r14+rax*1]
	inc    rdi
	mov    QWORD PTR [r13+r15*8+0x0],rdi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rax+rbp*1+0x1],0x0
	inc    r12d
	mov    DWORD PTR [rbx],r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
