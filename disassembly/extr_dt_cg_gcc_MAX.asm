
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	je     
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rbx+0x8]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	sete   dil
	call   
	mov    QWORD PTR [rbx+0x10],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rbx+0x8]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rbx+0x8]
	mov    rsi,rax
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    r13d,eax
	call   
	mov    DWORD PTR [rbp+0x8],r13d
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	call   
	lea    rdi,[rbx+0x8]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r13d,DWORD PTR [rbp+0x8]
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rbp+0x10]
	mov    r13,QWORD PTR [rax]
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x4],eax
	call   
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x0
	not    edx
	and    DWORD PTR [rax+0x4],edx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	jmp    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
