
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x28]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x20],r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    r14d,eax
	call   
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,r14d
	cmp    ebp,eax
	jge    
	mov    eax,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x18]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	lea    rax,[rdi+0x4]
	mov    edi,DWORD PTR [rdi+0x4]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x28]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    ebp,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],ebp
	cmp    ebp,DWORD PTR [rsi]
	jl     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   rax,rax
	jne    
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r13
	call   
	mov    edi,DWORD PTR [rax]
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rax]
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rax]
	mov    rbp,rax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,r12
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,r13
	mov    edx,eax
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rdx,rbp
	mov    rsi,r13
	mov    edi,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	nop
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,rax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,eax
	call   
	cmp    rax,r12
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
