
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	call   
	lea    rsi,[rsp+0x10]
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rbx,r13
	xor    r13d,r13d
	jmp    
	mov    edi,ebp
	mov    ebx,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [rbx],rdi
	je     
	inc    rbp
	cmp    ecx,ebp
	jle    
	mov    rdx,QWORD PTR [rax+0x8]
	mov    r14,rbp
	shl    r14,0x5
	add    rdx,r14
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    QWORD PTR [rbx+0x8],0xffffffffffffffff
	inc    r13
	add    rbx,0x18
	cmp    r13,r12
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rax]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rdx+0x10]
	cmp    QWORD PTR [rbx+0x8],rax
	jb     
	mov    esi,DWORD PTR [rdx+0x18]
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rdx+r14*1+0x10]
	mov    QWORD PTR [rbx+0x8],rdx
	cmp    DWORD PTR [rax],ebp
	jne    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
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
