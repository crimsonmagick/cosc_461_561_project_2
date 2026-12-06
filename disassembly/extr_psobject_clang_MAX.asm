
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	jne    
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,rsp
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r14],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x18],r12
	mov    QWORD PTR [rax+0x20],0x0
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x18],r12
	mov    QWORD PTR [rax+0x20],0x0
	lea    rdi,[rbx+0x18]
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    QWORD PTR [r12+0x8],rax
	jg     
	jmp    
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	or     DWORD PTR [rcx+0x10],eax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],rcx
	mov    QWORD PTR [rbx+0x10],rcx
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   rax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    rdx,rax
	call   
	mov    r15,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
