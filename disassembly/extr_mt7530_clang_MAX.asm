
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*1]
	call   
	test   eax,eax
	je     
	inc    r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    rbx,0x4
	cmp    r14,rax
	jl     
	jmp    
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	jmp    
	call   
