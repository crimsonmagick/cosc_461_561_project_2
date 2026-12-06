
<.text>:
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	add    rdi,0x8
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	test   BYTE PTR [rax],0x8
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	lea    rsi,[rbp+0x8]
	mov    DWORD PTR [rbx],edi
	imul   r8d,DWORD PTR [rip+0x0],0xa        # 
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],r13d
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	mov    esi,r13d
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+0x8]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ebx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rax+0x8],edx
	jmp    
	mov    DWORD PTR [rax+0x4],r13d
	mov    r14d,0x270f
	mov    rax,QWORD PTR [rbp+0x10]
	mov    ebx,DWORD PTR [rax+0x8]
	cmp    ebx,0xffffffff
	jne    
	mov    edi,0x3e8
	call   
	dec    r14d
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,r13d
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+0x8]
	call   
	jmp    
	sub    ebx,DWORD PTR [rbp+0x4]
	add    ebx,DWORD PTR [rbp+0x0]
	movsxd rbx,ebx
	mov    ebx,DWORD PTR [rbx]
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
