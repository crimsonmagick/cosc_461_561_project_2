
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebx,ebx
	lea    r15,[rip+0x0]        # 
	mov    r12,rsp
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14]
	cmp    eax,0x23
	je     
	test   eax,eax
	jne    
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [r14+0x1],0x5b
	jne    
	add    r14,0x2
	mov    rdi,r14
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	inc    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  esi,al
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r14+0x1]
	inc    r14
	test   cl,cl
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsx  esi,cl
	mov    rdi,r12
	call   
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14]
	add    al,0x81
	cmp    al,0xa1
	jae    
	inc    r14
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	movsxd rax,DWORD PTR [rsp]
	sub    r14,rax
	jmp    
	inc    rbx
	jmp    
	add    rbx,QWORD PTR [rsp+0x8]
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
