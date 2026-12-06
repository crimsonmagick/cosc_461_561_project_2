
<.text>:
	push   rbx
	mov    r8d,0x4
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x4
	lea    rcx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],0x1
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rdx+0x4]
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	call   
