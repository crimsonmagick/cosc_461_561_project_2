
<.text>:
	sub    rsp,0x28
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x10],r12
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	xor    r12d,r12d
	mov    ebp,0x8
	xor    edx,edx
	jmp    
	xchg   ax,ax
	cmp    r12,rax
	cmovb  r12,rax
	cmp    rax,rdx
	sete   al
	movzx  eax,al
	add    rdx,rax
	mov    rbx,QWORD PTR [rcx+rbp*1]
	add    rbp,0x8
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx],r13
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	cmp    r12,rax
	lea    rdx,[rax+0x1]
	mov    rbx,QWORD PTR [rcx+rbp*1]
	cmovb  r12,rax
	add    rbp,0x8
	test   rbx,rbx
	jne    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	add    rdx,0x8
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r13,QWORD PTR [rax]
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	cmp    r12,rax
	cmovb  r12,rax
	mov    rax,QWORD PTR [rdx]
	add    rdx,0x8
	test   rax,rax
	jne    
	mov    DWORD PTR [r14],0x1
	lea    rax,[r12+0x1]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xor    r12d,r12d
	jmp    
