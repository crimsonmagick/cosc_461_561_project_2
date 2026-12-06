
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    rsi,rdx
	mov    r14,rcx
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rbx,rdx
	cmp    rdx,QWORD PTR [rdi]
	jge    
	nop    DWORD PTR [rax+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	xor    r9d,r9d
	mov    r8d,0x1
	mov    rdx,rsi
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	inc    rbx
	cmp    rbx,QWORD PTR [rdi]
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rax,rbx
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
