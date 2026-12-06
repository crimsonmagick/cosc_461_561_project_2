
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14d,edx
	push   rbp
	mov    rbp,rdi
	mov    edi,r9d
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp],r9d
	call   
	test   rbx,rbx
	mov    r9d,DWORD PTR [rsp]
	mov    QWORD PTR [rbp+0x0],0x0
	mov    r8d,DWORD PTR [rsp+0xc]
	je     
	mov    r10,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [r10]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    QWORD PTR [rsp],r10
	mov    ecx,r15d
	mov    edx,r14d
	mov    rdi,rbp
	call   rax
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	jne    
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rax
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
