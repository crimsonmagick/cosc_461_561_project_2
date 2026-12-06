
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,rdx
	lea    rsi,[rsp+0x14]
	call   
	cmp    eax,0xffffffff
	je     
	mov    r10d,DWORD PTR [rsp+0x14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r10d
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	and    r10d,r14d
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,r10d
	pop    rbx
	pop    r14
	pop    r15
	ret
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdi,r15
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r10d,0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdi,r15
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r10d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r8,rbx
	mov    rdi,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r10d,DWORD PTR [rsp+0xc]
	jmp    
	call   
