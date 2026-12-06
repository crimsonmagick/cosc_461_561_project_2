
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rdx
	test   rdi,rdi
	je     
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ebx,esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	cmp    QWORD PTR [r14],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	xor    ecx,ecx
	mov    r8d,ebx
	xor    r9d,r9d
	push   0x0
	push   0x1
	call   
	add    rsp,0x10
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [r14+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    esi,ebx
	call   rax
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	cmp    QWORD PTR [r14],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	xor    ecx,ecx
	mov    r8d,ebx
	xor    r9d,r9d
	push   0x0
	push   rax
	call   
	add    rsp,0x10
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,0xfffffffffffffffe
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
