
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	movsxd rbx,DWORD PTR [rdi]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14,rdi
	test   ebx,ebx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    r13,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    edi,ebx
	lea    rsi,[rsp+0x4]
	mov    r12d,DWORD PTR [rax]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x4]
	mov    ecx,0x4
	mov    edi,r12d
	add    rsi,rbx
	call   
	mov    esi,0x1
	mov    rdi,r14
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    edi,r12d
	mov    rsi,rbx
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
