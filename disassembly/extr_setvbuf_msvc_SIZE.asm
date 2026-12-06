
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r9
	mov    r15d,r8d
	mov    r14,rdx
	mov    rbx,rcx
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jne    
	test   edi,edi
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    rcx,rbx
	xor    r12d,r12d
	call   
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],r12
	mov    QWORD PTR [rbx],r12
	test   esi,eax
	je     
	mov    rcx,QWORD PTR [rbx+0x30]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ebp,ecx
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	not    ebp
	and    ebp,esi
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	je     
	lea    r8,[rsp+0x70]
	mov    rcx,rbx
	lea    rdx,[rsp+0x20]
	call   
	mov    esi,eax
	or     esi,ebp
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	jmp    
	test   r14,r14
	jne    
	mov    rcx,rdi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    rdi,QWORD PTR [rsp+0x20]
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rcx,rdi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     esi,DWORD PTR [rip+0x0]        # 
	cmp    rdi,QWORD PTR [rsp+0x20]
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jne    
	or     esi,eax
	test   DWORD PTR [rip+0x0],esi        # 
	mov    DWORD PTR [rbx+0x10],esi
	mov    QWORD PTR [rbx+0x20],r14
	mov    QWORD PTR [rbx+0x30],r14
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
	or     esi,ecx
	mov    QWORD PTR [rbx+0x18],0x0
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [rbx+0x30],rcx
	mov    DWORD PTR [rbx+0x10],esi
	mov    DWORD PTR [rbx+0x38],0x1
	call   
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
