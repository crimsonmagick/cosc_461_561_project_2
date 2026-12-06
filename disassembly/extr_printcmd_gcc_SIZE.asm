
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,esi
	mov    DWORD PTR [rsp+0x1c],0x1
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x2f
	jne    
	lea    rax,[rdi+0x1]
	mov    edx,ebp
	lea    rdi,[rsp+0x8]
	mov    esi,r12d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    DWORD PTR [rsp+0x24],edx
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x1c],rax
	mov    r12d,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	cmp    BYTE PTR [rdi],0x0
	je     
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r13,rax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,r13
	call   
	mov    DWORD PTR [rsp+0x20],r12d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,QWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rip+0x0],r12d        # 
	test   rdi,rdi
	je     
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
