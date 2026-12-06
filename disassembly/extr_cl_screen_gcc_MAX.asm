
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,r12
	xor    edx,edx
	mov    rsi,rax
	call   
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,r12
	xor    edx,edx
	lea    rsi,[rax-0x1]
	call   
	mov    rdi,r12
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [r15],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15]
	xor    esi,esi
	lea    rdx,[rax-0x1]
	call   
	mov    edx,ebp
	mov    esi,0x1
	mov    edi,eax
	call   
	xor    eax,eax
	jmp    
