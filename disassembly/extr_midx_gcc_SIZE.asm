
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,edx
	test   ebx,ebx
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	test   ebx,ebx
	jne    
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rsp+0x4]
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    ebx,0x1
	jmp    
	mov    rbx,QWORD PTR [rbx]
	jmp    
	mov    esi,r13d
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rdx],rax
	jmp    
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
