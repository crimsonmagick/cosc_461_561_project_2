
<.text>:
	push   r13
	mov    r13d,edx
	mov    edx,0x4
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx],r12
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],r13d
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x30]
	sub    rsp,0x8
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rcx,r12
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x28]
	mov    r8d,DWORD PTR [rax+rdx*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   rdi
	mov    rdi,rbx
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	jne    
	add    DWORD PTR [rbx+0x20],0x1
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x30]
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rbx+0x28]
	mov    rcx,r12
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rbx+0x10]
	push   QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0x4]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	add    DWORD PTR [rbx+0x20],0x1
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rdi,0x4
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
