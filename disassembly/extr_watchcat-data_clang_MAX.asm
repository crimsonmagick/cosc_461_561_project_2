
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	test   r14,r14
	je     
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	shl    rdx,0x4
	mov    QWORD PTR [rcx+rdx*1],rbx
	mov    esi,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rcx+rdx*1+0x8],esi
	inc    rax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rsi,rbx
	call   
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	jne    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
