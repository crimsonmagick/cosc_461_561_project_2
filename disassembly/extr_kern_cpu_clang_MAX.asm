
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    rsi,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    edx,0xffffffff
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    DWORD PTR [rsp+0x4],0x0
	jle    
	xor    r15d,r15d
	mov    r14,rsp
	xor    r12d,r12d
	jmp    
	nop
	inc    r12
	movsxd rax,DWORD PTR [rsp+0x4]
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+r12*8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+r12*8]
	mov    rsi,r14
	call   
	cmp    rax,0x1
	adc    r15d,0x0
	jmp    
	cmp    r15d,0x1
	jg     
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
