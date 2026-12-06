
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rax]
	xor    eax,eax
	mov    r12d,DWORD PTR [rbp+0x0]
	call   
	mov    DWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,r15
	mov    rdi,r13
	mov    DWORD PTR [rbp+0x0],eax
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	call   
	mov    DWORD PTR [rbp+0x0],r12d
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
