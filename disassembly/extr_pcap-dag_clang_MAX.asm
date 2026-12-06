
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rbx,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,0x2f
	call   
	mov    r15,rax
	test   rax,rax
	cmove  r15,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,0x3
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [r14],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	add    r15,0x3
	lea    rsi,[rsp+0x8]
	mov    rdi,r15
	mov    edx,0xa
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rdi],0x3a
	jne    
	inc    rdi
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rsi,[rsp+0x8]
	mov    edx,0xa
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    rcx,r15
	je     
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   r12,r12
	js     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jge    
	test   rax,rax
	js     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    DWORD PTR [r14],0x1
	mov    rdi,rbx
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x10],ecx
	mov    DWORD PTR [rax],0x2
	mov    edi,0x8
	mov    r14,rax
	call   
	mov    rcx,rax
	mov    rax,r14
	mov    QWORD PTR [r14+0x8],rcx
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x4],edx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	jmp    
	call   
