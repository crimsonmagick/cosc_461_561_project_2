
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    QWORD PTR [rbp+0x0],0x0
	add    r12d,0x1
	mov    rdi,r13
	call   
	cmp    eax,r12d
	jle    
	mov    esi,r12d
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rax]
	mov    rbp,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rax]
	xor    edi,edi
	and    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15],eax
	mov    edx,0xffffffff
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    edx,0x1
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    edx,edx
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
