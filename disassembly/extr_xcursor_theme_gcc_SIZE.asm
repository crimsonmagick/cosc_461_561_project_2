
<.text>:
	push   r13
	mov    ecx,0x1
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [r12]
	mov    ebx,0x18
	cmp    ebp,0x2
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rsi,rsp
	mov    edx,0xa
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rsp]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rbp,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
