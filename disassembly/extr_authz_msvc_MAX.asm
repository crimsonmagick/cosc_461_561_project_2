
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    r15,rcx
	mov    rdi,r9
	mov    rcx,r9
	mov    rsi,r8
	mov    rbp,rdx
	call   
	mov    edx,0x10
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    r9,rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,rax
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],rdi
	call   
	mov    ecx,eax
	call   
	mov    rcx,r14
	call   
	mov    QWORD PTR [r15],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
