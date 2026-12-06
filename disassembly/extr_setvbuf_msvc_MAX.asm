
<.text$mn>:
	rex push rbx
	push   rdi
	push   r12
	push   r15
	sub    rsp,0x38
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    r12d,r8d
	mov    r15,rdx
	mov    rbx,rcx
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    r15
	pop    r12
	pop    rdi
	pop    rbx
	ret
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],rsi
	mov    QWORD PTR [rsp+0x78],r13
	call   
	xor    esi,esi
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x70],esi
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rsi
	mov    QWORD PTR [rbx],rsi
	mov    esi,DWORD PTR [rbx+0x10]
	test   esi,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	mov    QWORD PTR [rsp+0x30],r14
	not    ebp
	and    ebp,esi
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rsp+0x20]
	mov    rcx,rbx
	lea    rdx,[rsp+0x28]
	call   
	mov    esi,eax
	or     esi,ebp
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	jmp    
	test   r15,r15
	jne    
	mov    rcx,rdi
	lea    r14,[rbx+0x30]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rdi,rax
	je     
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	lea    r14,[rbx+0x30]
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r14,[rbx+0x30]
	cmp    rdi,QWORD PTR [rsp+0x28]
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	or     esi,eax
	test   DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rbx+0x10],esi
	mov    QWORD PTR [rbx+0x20],r15
	mov    QWORD PTR [r14],r15
	mov    DWORD PTR [rbx+0x38],edi
	je     
	test   esi,eax
	je     
	neg    edi
	movsxd rax,edi
	mov    QWORD PTR [rbx+0x8],rax
	xor    edi,edi
	mov    QWORD PTR [rbx+0x18],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    esi,ebp
	lea    r14,[rbx+0x30]
	mov    rcx,QWORD PTR [rbx+0x28]
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],esi
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [r14],rcx
	mov    QWORD PTR [rbx+0x18],0x0
	mov    DWORD PTR [rbx+0x38],0x1
	call   
	mov    eax,DWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x38
	pop    r15
	pop    r12
	pop    rdi
	pop    rbx
	ret
	...
