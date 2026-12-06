
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r9
	cmp    rax,rdx
	jge    
	mov    r12,0xffffffffffffffff
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r13
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r12
	cmp    r12,rcx
	jge    
	add    r13,0x4
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r9
	cmp    rax,rdx
	jge    
	jmp    
	mov    r9,rax
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	inc    ecx
	sub    rax,r9
	mov    QWORD PTR [rsp],rax
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	mov    r8d,0x5
	call   
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
