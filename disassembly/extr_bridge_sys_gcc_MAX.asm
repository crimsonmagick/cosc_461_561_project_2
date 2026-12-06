
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x60
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rsi
	mov    rdi,rsp
	mov    esi,0x28
	lea    rbp,[rsp+0x30]
	call   
	mov    esi,0x28
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rsp+0x20]
	mov    edx,0x4
	mov    rsi,r12
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rsp+0x40]
	mov    edx,0x4
	mov    DWORD PTR [rsp],0x28
	mov    QWORD PTR [rsp+0x18],rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	js     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x60
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x8],rax
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	call   
