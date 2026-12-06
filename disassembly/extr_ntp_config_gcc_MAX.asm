
<.text>:
	push   r13
	mov    r13,rdi
	mov    edi,0x10
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	call   
	mov    rbp,QWORD PTR [r13+0x0]
	mov    r12,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    edx,[rbx+rbx*4]
	and    ebx,0xff000000
	add    rbp,0x4
	lea    eax,[rax+rdx*2-0x30]
	or     ebx,eax
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rbp+0x0]
	jne    
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	mov    QWORD PTR [r12+0x8],0x0
	mov    rax,r12
	mov    QWORD PTR [r12],r13
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rbx,ebx
	mov    QWORD PTR [r12],0x0
	mov    rdi,r13
	mov    QWORD PTR [r12+0x8],rbx
	call   
	add    rsp,0x8
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
