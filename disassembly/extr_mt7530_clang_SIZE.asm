
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	xor    r14d,r14d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+r14*1]
	call   
	test   eax,eax
	je     
	inc    r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	add    r14,0x4
	cmp    r15,rax
	jge    
	jmp    
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    rbx,r14
	jmp    
	call   
