
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rsi
	mov    rbp,rdi
	xor    edi,edi
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	cdqe
	lea    r13,[rbx+rax*1]
	add    r13,0x13
	test   rbp,rbp
	je     
	lea    rdi,[rbp+0x1]
	mov    BYTE PTR [rbp+0x0],0x30
	mov    rsi,r13
	call   
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rax
	mov    QWORD PTR [rsp],r15
	lea    r15,[rax+rbp*1]
	inc    r15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x13
	call   
	lea    rdi,[r14+rbp*1]
	add    rdi,0x14
	mov    rsi,rbx
	call   
	lea    rdi,[rax+r15*1]
	add    rdi,0x13
	mov    rsi,r12
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	call   
	lea    rax,[r14+r13*1]
	inc    rax
	jmp    
	mov    rdi,r13
	call   
	cdqe
	add    rax,r13
	inc    rax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
