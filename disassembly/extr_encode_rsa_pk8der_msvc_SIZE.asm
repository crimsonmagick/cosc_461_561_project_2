
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r13,QWORD PTR [rsp+0xa0]
	mov    rbx,rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r14,r9
	mov    r15,r8
	mov    r12,rdx
	call   
	mov    rcx,rax
	mov    rbp,rax
	call   
	movsxd rsi,eax
	add    rsi,rbp
	lea    rdx,[rsi+0x13]
	test   rbx,rbx
	jne    
	mov    rcx,rdx
	call   
	inc    eax
	cdqe
	add    rax,0x13
	jmp    
	mov    BYTE PTR [rbx],0x30
	inc    rbx
	mov    rcx,rbx
	call   
	add    rbx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r8d,0x13
	mov    rdi,rax
	call   
	add    rbx,0x13
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],r13
	mov    r8,r15
	mov    rdx,r12
	lea    rcx,[rbx+rax*1]
	call   
	lea    rax,[rdi+0x14]
	add    rax,rsi
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
