
<.text>:
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ecx,r13d
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r9
	cmp    rdx,rax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+r13*4]
	inc    r13
	call   
	jmp    
	sub    rax,r9
	push   rdx
	mov    rsi,rbp
	mov    edx,r12d
	push   rax
	mov    rdi,rbx
	inc    ecx
	mov    r8d,0x5
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
