
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	call   
	test   eax,eax
	je     
	test   r13,r13
	jne    
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	cdqe
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rax*4+0x0]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x4
	cmp    rbp,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+rbx*1]
	call   
	cmp    rax,r13
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
