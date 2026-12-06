
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	mov    edi,esi
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	test   r12,r12
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbx,rbx
	jne    
	mov    DWORD PTR [r12],0x1
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	mov    rdi,rbx
	mov    r13d,eax
	call   
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    esi,ebp
	mov    rcx,r12
	mov    edx,r13d
	mov    QWORD PTR [rsp],rbx
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    edi,r13d
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
