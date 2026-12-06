
<.text>:
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    rcx,rdx
	je     
	cmp    QWORD PTR [rip+0x0],rcx        # 
	je     
	mov    rax,rdx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	push   r14
	mov    rdx,rax
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rsi,r8
	sub    rsp,0x18
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [r8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdi
	je     
	mov    rcx,r8
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rdx,rax
	mov    rdi,rdx
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	add    rsp,0x18
	mov    rax,rdx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r14+0x8],rax
	mov    rsi,r8
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	jmp    
