
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,QWORD PTR [rbx+0x10]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r15,[rsp+0xc]
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,eax
	mov    rcx,r15
	call   
	mov    ebp,eax
	xor    edi,edi
	cmp    DWORD PTR [r15],0x0
	sete   dil
	call   
	mov    edi,ebp
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	xor    edi,edi
	mov    rsi,r15
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
