
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    QWORD PTR [rbp+0x8],rax
	mov    r12,rax
	xor    eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	test   r13,r13
	jne    
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp],eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    rdx,rbp
	mov    esi,0x8
	call   
	mov    edi,DWORD PTR [rsp]
	mov    ebx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    BYTE PTR [rax],0x40
	jne    
	neg    ebx
	jmp    
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,0x8
	mov    rdi,rsp
	call   
	mov    ebx,eax
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
