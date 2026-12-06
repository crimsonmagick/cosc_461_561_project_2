
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rdi+0x14]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rcx,[rsp+0xc]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    DWORD PTR [rsp+0xc],0x0
	jle    
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*8]
	mov    rsi,rbx
	mov    edx,0x4
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	inc    r12
	movsxd rax,DWORD PTR [rsp+0xc]
	cmp    r12,rax
	jge    
	movsxd rax,DWORD PTR [r14+r12*4]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    r15,QWORD PTR [rax]
	mov    rdi,r15
	call   
	xor    edi,edi
	mov    rsi,r15
	mov    edx,eax
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	dec    rcx
	movsxd r15,eax
	and    r15,rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+r15*8],0x0
	jne    
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+r15*8],rax
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
