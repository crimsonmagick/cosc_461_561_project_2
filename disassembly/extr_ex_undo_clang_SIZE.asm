
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rdi]
	mov    rdx,rsp
	mov    QWORD PTR [rdx],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    ecx,0x1
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r14]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [r14],0x81
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    DWORD PTR [r14],0x81
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [r14],0x82
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx],rax
	xor    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
