
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    rbp,rbx
	shl    rbx,0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*1]
	test   rdi,rdi
	je     
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jg     
	dec    QWORD PTR [rip+0x0]        # 
	jmp    
	add    r12,QWORD PTR [rsp]
	inc    ebp
	add    rbx,0x8
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	test   rdx,rdx
	je     
	sub    eax,DWORD PTR [rip+0x0]        # 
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
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
