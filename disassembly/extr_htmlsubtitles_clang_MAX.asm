
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	xor    ebx,ebx
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r12d,r12d
	lea    r14,[rsp+0x8]
	lea    r15,[rip+0x0]        # 
	xor    r13d,r13d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+r13*8]
	xor    edi,edi
	mov    rsi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r13*8]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	test   ebp,ebp
	jns    
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12d,ebp
	test   ebp,ebp
	js     
	inc    r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    r13,rax
	jl     
	lea    rdi,[rsp+0x8]
	xor    esi,esi
	call   
	jmp    
	mov    ebx,r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
