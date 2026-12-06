
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jge    
	movsxd rbp,ebx
	xor    r12d,r12d
	shl    rbp,0x3
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r12,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebx,0x1
	add    rbp,0x8
	cmp    ebx,eax
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rdx+rbp*1]
	test   rdi,rdi
	je     
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jg     
	sub    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	test   rdx,rdx
	jne    
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	sub    eax,ebx
	xor    edi,edi
	cdqe
	cmp    rax,rdx
	sete   dil
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rdx*8]
	mov    rdx,r12
	call   
	jmp    
	xor    r12d,r12d
	jmp    
	call   
