
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsi]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,edx
	call   
	cmp    rbp,rax
	jne    
	mov    rdi,rbx
	call   
	mov    ecx,0xc
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0xc],0x4
	jle    
	cmp    DWORD PTR [rsp+0x10],0x4
	jne    
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	mov    edx,eax
	lea    r12d,[rbp+rax*1+0x0]
	cmp    DWORD PTR [rbx+0x8],r12d
	jl     
	mov    eax,DWORD PTR [rsp+0xc]
	shl    eax,0x2
	cmp    eax,edx
	jg     
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	lea    esi,[rbp+rax*4+0x0]
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    edx,0x4
	mov    edi,eax
	call   
	mov    edx,r14d
	mov    rsi,rbx
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
