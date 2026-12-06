
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    ebp,0x2
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    ebp,0x3
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	xor    ecx,ecx
	lea    r9,[rsp+0xc]
	mov    edx,0x1
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    ebp,eax
	mov    edi,ebp
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rsi,r12
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
