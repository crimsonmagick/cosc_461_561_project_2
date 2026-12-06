
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x448
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x430],rax
	mov    rdi,rdx
	mov    rbp,rcx
	mov    rcx,rdi
	mov    rdx,r8
	mov    r14,r9
	mov    rsi,r8
	call   
	cmp    rax,0x400
	jae    
	lea    rax,[rsp+0x30]
	mov    r9,r14
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rax
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x440],rbx
	call   
	mov    r9,r14
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x440]
	mov    rcx,QWORD PTR [rsp+0x430]
	xor    rcx,rsp
	call   
	add    rsp,0x448
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
