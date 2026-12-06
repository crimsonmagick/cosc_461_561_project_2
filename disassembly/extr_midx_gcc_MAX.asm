
<.text>:
	push   r14
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,edx
	test   ebx,ebx
	js     
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [r12]
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    ebx,0x1
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    esi,r14d
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rdx],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rsp+0x4]
	test   ebx,ebx
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jmp    
	call   
