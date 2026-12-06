
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jge    
	lea    r12,[r15*4+0x0]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	add    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	add    rdi,r12
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx]
	add    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
