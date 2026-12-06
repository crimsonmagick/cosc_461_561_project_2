
<.text>:
	push   r13
	mov    r13,rsi
	mov    esi,0x20
	push   r12
	mov    r12,rdi
	mov    rdi,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rcx
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    edx,0x4
	mov    rsi,r13
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rsp
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x4]
	xor    esi,esi
	lea    rdi,[rbx+0x4]
	mov    edx,0x4
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rsp
	mov    rdi,r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
	call   
