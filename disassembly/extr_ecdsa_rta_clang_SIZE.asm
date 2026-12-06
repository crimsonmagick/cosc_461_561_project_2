
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x118
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	test   r14b,0x1
	jne    
	mov    rbx,rdi
	mov    r12,r14
	shr    r12,1
	mov    rsi,r12
	call   
	mov    rbp,rax
	lea    rdi,[rbx+r12*1]
	mov    rsi,r12
	call   
	mov    r15,rax
	cmp    rbp,0x7e
	setae  al
	cmp    r15,0x7e
	setae  cl
	or     cl,al
	je     
	xor    ebp,ebp
	jmp    
	mov    BYTE PTR [rsp],0x30
	lea    rcx,[r15+rbp*1]
	lea    eax,[rcx+0x4]
	cmp    rcx,0x7c
	jb     
	lea    rcx,[rsp+0x3]
	lea    rdi,[rsp+0x5]
	mov    BYTE PTR [rdi-0x3],al
	mov    r13d,0x5
	mov    al,0x81
	jmp    
	lea    rcx,[rsp+0x2]
	lea    rdi,[rsp+0x4]
	mov    r13d,0x4
	mov    BYTE PTR [rsp+0x1],al
	mov    BYTE PTR [rcx],0x2
	mov    BYTE PTR [rcx+0x1],bpl
	cmp    rbp,r12
	jbe    
	mov    BYTE PTR [rsp+r13*1],0x0
	inc    rdi
	mov    rsi,rbx
	mov    rdx,r12
	jmp    
	lea    rsi,[rbx+r12*1]
	sub    rsi,rbp
	mov    rdx,rbp
	call   
	mov    rax,r13
	add    rax,rbp
	lea    rdi,[rsp+rax*1+0x2]
	mov    BYTE PTR [rdi-0x2],0x2
	add    rbp,r13
	add    rbp,0x2
	mov    BYTE PTR [rdi-0x1],r15b
	cmp    r15,r12
	jbe    
	mov    BYTE PTR [rdi],0x0
	inc    rdi
	lea    rsi,[rbx+r12*1]
	mov    rdx,r12
	jmp    
	add    r14,rbx
	sub    r14,r15
	mov    rsi,r14
	mov    rdx,r15
	call   
	add    rbp,r15
	mov    rsi,rsp
	mov    rdi,rbx
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x110]
	jne    
	mov    rax,rbp
	add    rsp,0x118
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
