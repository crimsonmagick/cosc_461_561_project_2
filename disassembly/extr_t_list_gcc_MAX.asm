
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rdi+0x8]
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],rbp
	lea    rdx,[rsp+0x10]
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rbp,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x28]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x40],r15
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    r12,rax
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x38],r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0xc]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	test   r14,r14
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0xc]
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rcx,[r14+0x1]
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    r14,rcx
	cmp    rax,rcx
	jne    
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    rax
	mov    rdi,r12
	mov    esi,0xffffffff
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	call   
	jmp    
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	call   
