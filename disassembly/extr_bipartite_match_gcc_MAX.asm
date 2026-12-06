
<.text>:
	push   r13
	mov    r13d,edi
	mov    edi,0x38
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	call   
	mov    r12,rax
	mov    eax,r13d
	or     eax,ebp
	js     
	cmp    r13d,ebp
	mov    eax,ebp
	cmovge eax,r13d
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r12+0x8],rbx
	lea    ebx,[r13+r13*1+0x2]
	mov    DWORD PTR [r12],r13d
	mov    edi,ebx
	mov    DWORD PTR [r12+0x4],ebp
	mov    QWORD PTR [r12+0x30],0x0
	call   
	lea    edi,[rbp+rbp*1+0x2]
	mov    QWORD PTR [r12+0x10],rax
	call   
	mov    edi,ebx
	mov    QWORD PTR [r12+0x18],rax
	call   
	lea    edi,[rbx+0x2]
	mov    QWORD PTR [r12+0x20],rax
	call   
	mov    rdi,r12
	mov    QWORD PTR [r12+0x28],rax
	call   
	test   rax,rax
	je     
	test   r13d,r13d
	jg     
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    ebp,0x2
	mov    ebx,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	add    rbp,0x2
	cmp    r13d,ebx
	jl     
	mov    rax,QWORD PTR [r12+0x10]
	cmp    WORD PTR [rax+rbp*1],0x0
	jne    
	mov    esi,ebx
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	add    QWORD PTR [r12+0x30],0x1
	jmp    
