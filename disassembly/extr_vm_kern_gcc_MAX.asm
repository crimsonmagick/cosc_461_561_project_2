
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x20],r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	sub    rbp,rax
	cmp    rbp,r12
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rdx,r12
	mov    rsi,rax
	call   
	mov    rdi,rbx
	lea    r13,[r12+rax*1]
	mov    rbp,rax
	call   
	cmp    r13,rax
	jg     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	xor    edx,edx
	mov    rcx,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	push   rax
	push   r9
	call   
	mov    rdi,rbx
	call   
	pop    rax
	pop    rdx
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	xor    ebp,ebp
	mov    rax,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
