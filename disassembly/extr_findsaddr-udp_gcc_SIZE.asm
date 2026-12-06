
<.text>:
	push   r13
	mov    r13,rdi
	xor    edx,edx
	push   r12
	push   rbp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    edx,0x10
	mov    rsi,r13
	lea    rdi,[rsp+0x8]
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x4],0x10
	lea    rbx,[rip+0x0]        # 
	call   
	mov    edi,0xffff
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	lea    rsi,[rsp+0x8]
	mov    edi,ebp
	mov    DWORD PTR [rsp+0x14],eax
	call   
	inc    eax
	je     
	lea    rdx,[rsp+0x4]
	lea    rsi,[rsp+0x18]
	mov    edi,ebp
	call   
	lea    rbx,[rip+0x0]        # 
	inc    eax
	je     
	cmp    DWORD PTR [rsp+0x4],0x10
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x18],rax
	jne    
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdi,r12
	xor    ebx,ebx
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
