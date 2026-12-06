
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12,rdi
	xor    edi,edi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cdqe
	lea    r13,[rax+rbp*1+0x13]
	test   r12,r12
	jne    
	mov    rdi,r13
	call   
	inc    eax
	cdqe
	add    rax,r13
	jmp    
	mov    BYTE PTR [r12],0x30
	lea    rbx,[r12+0x1]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    edx,0x13
	lea    rsi,[rip+0x0]        # 
	mov    r12,rax
	lea    rdi,[rbx+rax*1]
	call   
	lea    rbx,[rbx+r12*1+0x13]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r8,r15
	mov    rcx,r14
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rbx+rax*1]
	call   
	lea    rax,[r13+r12*1+0x1]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
