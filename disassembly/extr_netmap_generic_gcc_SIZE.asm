
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	call   
	mov    rbp,rax
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rbx,rax
	cmp    rax,rcx
	jb     
	xor    edx,edx
	div    rcx
	mov    rbx,rdx
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax+rbx*8]
	xor    eax,eax
	cmp    QWORD PTR [r13+0x0],rcx
	je     
	xor    edi,edi
	cmp    DWORD PTR [rbp+0x8],0x0
	jne    
	mov    rdi,r12
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	xor    edi,edi
	cmp    r14,rax
	setg   dil
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    edx,eax
	call   
	jmp    
	add    r13,0x8
	mov    rdi,r13
	call   
	xor    edi,edi
	cmp    eax,0x400
	setg   dil
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],0x7fff        # 
	jg     
	mov    rdx,rsp
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rbx*4+0x0]
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    DWORD PTR [rax+rbx*4],0x1
	mov    eax,0x1
	jmp    
	mov    rdi,rbp
	mov    rdx,rsp
	mov    rsi,rbx
	call   
	lea    rdi,[rbx*4+0x0]
	add    rdi,QWORD PTR [rbp+0x0]
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
