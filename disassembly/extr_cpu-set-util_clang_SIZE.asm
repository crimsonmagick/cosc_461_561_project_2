
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rdi
	call   
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	xor    ebx,ebx
	test   eax,eax
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r14+0x8]
	mov    rsi,QWORD PTR [r14]
	call   
	cmp    eax,0x1
	je     
	jmp    
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
