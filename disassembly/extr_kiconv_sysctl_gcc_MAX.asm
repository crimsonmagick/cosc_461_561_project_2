
<.text>:
	sub    rsp,0x28
	xor    r8d,r8d
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rdx,rsp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,rsp
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rax
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rbx,[rbx+rax*1+0x1]
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   
