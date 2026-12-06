
<.text>:
	push   r12
	mov    edx,0x8
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,esi
	mov    rdi,rsp
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9,rsp
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rsp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rax
	call   QWORD PTR [rax+0x18]
	mov    rdi,rbp
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rdx,rsp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,r12d
	mov    rsi,rax
	call   QWORD PTR [rax+0x10]
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,r12d
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rbp,rax
	call   
	jmp    
	call   
