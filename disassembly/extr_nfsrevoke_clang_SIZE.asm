
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	cmp    ebp,0x2
	je     
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	mov    al,BYTE PTR [r14]
	test   al,al
	je     
	inc    r14
	lea    r15,[rip+0x0]        # 
	xor    r12d,r12d
	lea    ecx,[rax-0x30]
	cmp    cl,0x9
	ja     
	movzx  eax,cl
	or     r12d,eax
	jmp    
	lea    ecx,[rax-0x41]
	cmp    cl,0x5
	ja     
	movzx  eax,al
	add    r12d,eax
	add    r12d,0xffffffc9
	jmp    
	lea    ecx,[rax-0x61]
	cmp    cl,0x5
	ja     
	movzx  eax,al
	add    r12d,eax
	add    r12d,0xffffffa9
	jmp    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    edi,0x1
	mov    rsi,r15
	xor    eax,eax
	call   
	shl    r12d,0x4
	mov    al,BYTE PTR [r14]
	inc    r14
	test   al,al
	jne    
	lea    rsi,[rsp+0x8]
	mov    DWORD PTR [rsi+0x8],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
