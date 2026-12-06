
<.text>:
	push   r14
	mov    r14,rdx
	mov    edx,ecx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    r12,QWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    rax,rdi
	sub    rax,r12
	sar    rax,0x2
	sub    rbp,rax
	cmp    rbp,0x1
	jbe    
	mov    edx,0x2
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	add    QWORD PTR [rbx],0x8
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
