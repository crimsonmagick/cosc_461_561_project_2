
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cdqe
	lea    r12,[rax+rbp*1+0x13]
	test   rbx,rbx
	je     
	mov    BYTE PTR [rbx],0x30
	lea    rdx,[rbx+0x1]
	mov    rsi,r12
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    rbx,[rdx+rax*1+0x13]
	lea    rdi,[rdx+rax*1]
	mov    edx,0x13
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    r8,r15
	mov    rcx,r14
	lea    rdi,[rbx+rax*1]
	mov    rdx,r13
	call   
	mov    r10,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	lea    rax,[r12+r10*1+0x1]
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	call   
	add    rsp,0x18
	add    eax,0x1
	pop    rbx
	pop    rbp
	cdqe
	add    rax,r12
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
