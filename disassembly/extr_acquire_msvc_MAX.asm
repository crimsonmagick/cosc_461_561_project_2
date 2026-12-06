
<.text$mn>:
	rex push rbx
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x58
	mov    r15,r8
	mov    rbx,rdx
	mov    edi,ecx
	xor    r12d,r12d
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],r12
	mov    r8d,0x4
	mov    QWORD PTR [rsp+0x48],r12
	lea    rcx,[rsp+0x88]
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x28],r12
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    QWORD PTR [rbx+0x20],r12
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    QWORD PTR [rsp+0x90],rsi
	mov    QWORD PTR [rsp+0x50],r14
	lea    r14,[rbx+0x18]
	mov    rcx,r14
	call   
	lea    r8,[rsp+0x98]
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rbx+0x38]
	test   rdx,rdx
	je     
	lea    r8,[rsp+0x48]
	mov    ecx,edi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbx+0x1c]
	mov    rdx,rax
	mov    ecx,edi
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x90]
	add    rsp,0x58
	pop    r15
	pop    r12
	pop    rdi
	pop    rbx
	ret
	mov    edx,DWORD PTR [rbx+0x30]
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x80],rbp
	call   
	lea    rdx,[rsp+0x40]
	mov    ecx,edi
	mov    ebp,eax
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rsp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebp
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	test   rdx,rdx
	je     
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rbx]
	lea    rdx,[rsp+0x88]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,edi
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r8d,DWORD PTR [rbx+0x30]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r12d
	je     
	lea    r9,[rbx+0x28]
	call   
	jmp    
	mov    r9,QWORD PTR [rbx+0x20]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbx+0x1c]
	mov    rdx,rax
	mov    ecx,edi
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	test   rcx,rcx
	je     
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	test   rcx,rcx
	je     
	call   
	mov    rdx,rbx
	mov    ecx,edi
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],r15
	lea    r8,[rsp+0x88]
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rbx+0x1c]
	mov    rdx,rax
	mov    ecx,edi
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	lea    rdx,[rsp+0x88]
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x80]
	test   rdx,rdx
	je     
	mov    ecx,edi
	call   
	mov    rcx,r14
	call   
	jmp    
	mov    r8d,DWORD PTR [rbx+0x1c]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r12
	pop    rdi
	pop    rbx
	ret
	...
