
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [r12+0x4]
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	nop
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    rbp,rax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [r12+0x4]
	xor    edx,edx
	mov    esi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	xor    esi,esi
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    edx,eax
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    rdi,rax
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
