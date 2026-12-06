
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,edx
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	je     
	mov    esi,DWORD PTR [r15+0x4]
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rax
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rdi,r15
	call   
	movsxd rsi,DWORD PTR [r14]
	add    rsi,r14
	movsxd r12,eax
	lea    rdi,[rsi+r12*1]
	sub    r15d,esi
	mov    edx,r15d
	call   
	add    DWORD PTR [r14],r12d
	mov    rbx,QWORD PTR [r14+0x8]
	movsxd rax,ebp
	mov    r15,QWORD PTR [rbx+rax*8]
	mov    r13,rbx
	test   ebp,ebp
	je     
	mov    r13,rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	dec    rax
	add    r13,0x8
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r13+0x0]
	cmp    rcx,r15
	jge    
	add    rcx,r12
	mov    QWORD PTR [r13+0x0],rcx
	jmp    
	mov    rdi,r14
	call   
	lea    rax,[rbx+rax*8]
	sub    rax,r13
	sar    rax,0x3
	cmp    rax,0x1
	je     
	mov    ecx,0x1
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [r13+rcx*8+0x0]
	cmp    rdx,r15
	mov    esi,0x0
	cmovl  rsi,r12
	add    rsi,rdx
	mov    QWORD PTR [r13+rcx*8-0x8],rsi
	inc    rcx
	cmp    rax,rcx
	jne    
	add    DWORD PTR [r14+0x10],0xfffffff8
	mov    rax,QWORD PTR [rsp]
	dec    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
