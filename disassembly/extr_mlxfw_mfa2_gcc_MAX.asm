
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x30
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rax+0x28],rbp
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	cdqe
	lea    rsi,[rdx+rax*4]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x20],eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r13+0xc]
	call   
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x18],rax
	mov    rdx,rax
	call   
	mov    edi,DWORD PTR [r13+0x8]
	mov    DWORD PTR [rbx+0x24],eax
	call   
	mov    edi,DWORD PTR [r13+0x4]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	cdqe
	lea    rsi,[rdx+rax*4]
	mov    QWORD PTR [rbx+0x8],rsi
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	cdqe
	lea    rsi,[rdx+rax*4-0x4]
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	neg    edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	neg    edi
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
