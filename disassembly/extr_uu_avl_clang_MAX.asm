
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	cmp    QWORD PTR [rdx+0x18],0x0
	je     
	mov    r15,rdi
	mov    r12,rbx
	sub    r12,rdi
	lea    rcx,[r12+0x4]
	mov    rax,QWORD PTR [r14]
	cmp    rcx,rax
	jbe    
	mov    r8d,DWORD PTR [r14+0x10]
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,rbx
	mov    rcx,r14
	mov    r9,r12
	call   
	cmp    r12,QWORD PTR [r14+0x8]
	je     
	mov    r8d,DWORD PTR [r14+0x10]
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp],rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,rbx
	mov    rcx,r14
	mov    r9,r12
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],0x0
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
