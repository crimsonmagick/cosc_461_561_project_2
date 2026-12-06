
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x8
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	mov    ebx,ebp
	add    rbx,r12
	cmp    DWORD PTR [rbx],0x1985
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	add    ebp,eax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	cmp    DWORD PTR [rbx],0x1
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    rsi,r13
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rbx+0x8]
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	ret
