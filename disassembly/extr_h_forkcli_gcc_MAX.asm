
<.text.startup>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	cmp    edi,0x2
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,ebx
	mov    rdi,QWORD PTR [r12+0x8]
	shl    rbp,0x4
	mov    esi,DWORD PTR [rax+rbp*1+0x8]
	call   
	test   rax,rax
	je     
	add    ebx,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jb     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	je     
	xor    edi,edi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdx+rbp*1]
	jmp    
	mov    rsi,QWORD PTR [r12+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
