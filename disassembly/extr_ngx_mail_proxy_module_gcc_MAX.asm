
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdi+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	call   
	mov    esi,0x38
	mov    r14,rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [r12+0x4]
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x20],r12
	mov    QWORD PTR [rbp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x18],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [r14]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rax+0x18],rbx
	mov    DWORD PTR [rax+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rdx],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [r12+0x30],rax
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    QWORD PTR [rax+0x30],0x0
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdx,QWORD PTR [rdx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
