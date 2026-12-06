
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,edi
	mov    edi,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,r8
	call   
	test   rax,rax
	je     
	mov    edx,0x18
	xor    esi,esi
	mov    QWORD PTR [rsp],rbx
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x10],r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rbx+0x14]
	mov    rsi,rbp
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rsi,[rbx+0x8]
	call   
	mov    r14,rax
	test   r14,r14
	jne    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],rax
	test   r12,r12
	je     
	cmp    BYTE PTR [r12],0x0
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   r14,r14
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rax],rbx
	mov    rbx,QWORD PTR [rsp]
	mov    rax,r14
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp]
	jmp    
	xchg   ax,ax
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    r14,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp]
	jmp    
