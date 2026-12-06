
<.text$mn>:
	rex push rbx
	push   r14
	sub    rsp,0x38
	mov    r14d,ecx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    DWORD PTR [rsp+0x58],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x38
	pop    r14
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r13
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x28]
	neg    eax
	add    rsp,0x38
	pop    r14
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x60],rsi
	mov    QWORD PTR [rsp+0x68],rdi
	mov    QWORD PTR [rsp+0x30],r12
	mov    QWORD PTR [rsp+0x20],r15
	mov    r8d,r14d
	mov    rdx,r13
	mov    ecx,ebx
	call   
	mov    r15d,eax
	cmp    eax,0x1
	ja     
	mov    ecx,DWORD PTR [r13+0x10]
	lea    rbx,[r13+0x10]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    ebp,eax
	and    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	add    rbx,0x4
	and    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    rcx,rbx
	add    rbx,0x4
	mov    eax,ebp
	mov    rdx,rbx
	sub    eax,0x80
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	mov    edx,DWORD PTR [rdx]
	lea    rbx,[rcx+0x8]
	mov    ecx,edi
	call   
	jmp    
	mov    ecx,edi
	call   
	jmp    
	mov    edx,r14d
	mov    ecx,edi
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,edi
	call   
	call   
	sub    esi,0x1
	jne    
	mov    ecx,DWORD PTR [rbx]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	call   
	mov    ebx,DWORD PTR [rsp+0x58]
	cmp    r15d,0x1
	je     
	mov    rcx,r13
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	mov    eax,r15d
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	pop    r14
	pop    rbx
	ret
	...
