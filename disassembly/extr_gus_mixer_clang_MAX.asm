
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rbx+0x10]
	xor    edi,edi
	test   r14,r14
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r14]
	cmp    BYTE PTR [rdi],0x0
	mov    rax,QWORD PTR [rbx+0x8]
	je     
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	xor    r12d,r12d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	js     
	inc    r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	add    r15,0x4
	xor    eax,eax
	cmp    r12,rcx
	jb     
	jmp    
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    eax,0x1
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	shl    r15,0x2
	xor    r12d,r12d
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	test   eax,eax
	js     
	add    r12,0x4
	xor    eax,eax
	cmp    r15,r12
	jne    
	jmp    
	xor    eax,eax
	jmp    
