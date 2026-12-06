
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x18
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	jb     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rbx        # 
	setae  dil
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [r12],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    edi,edi
	cmp    QWORD PTR [r12+0x8],0x0
	lea    rsi,[rip+0x0]        # 
	sete   dil
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13,rbx
	lea    rsi,[rsp+0x4]
	mov    ebp,0x1
	shl    r13,0x4
	add    rdi,r13
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r13
	cmp    QWORD PTR [r12],rbp
	jb     
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rax+rbp*8-0x8],0x0
	je     
	xor    ecx,ecx
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    rbp
	jmp    
	lea    rsi,[rsp+0x4]
	call   
	xor    eax,eax
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
