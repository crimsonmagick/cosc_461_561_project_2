
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,rcx
	mov    r12,r8
	mov    rcx,r8
	call   
	mov    eax,0x1
	mov    ecx,0x7d0
	mov    r8d,eax
	mov    edx,eax
	call   
	lea    r9,[rsp+0x28]
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rbx+rax*1]
	call   
	mov    rcx,rbx
	call   
	xor    r15d,r15d
	movsxd r13,eax
	cmp    QWORD PTR [rip+0x0],r15        # 
	je     
	lea    rbx,[rip+0x0]        # 
	movsxd rbp,r15d
	mov    rcx,r12
	add    rbp,rbp
	mov    rdx,QWORD PTR [rbx+rbp*8]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    r14,[rip+0x8]        # 
	mov    edx,DWORD PTR [r14+rbp*8]
	sub    edx,0x85
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rsp+0x28]
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx+r13*8]
	jmp    
	mov    ebx,DWORD PTR [rsp+0x24]
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rbx,QWORD PTR [rbx+rcx*8]
	mov    rcx,rbx
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,esi
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	jmp    
	mov    ebx,DWORD PTR [rsp+0x20]
	mov    eax,0x51eb851f
	imul   ebx
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x64
	sub    ebx,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,ebx
	mov    rcx,rax
	call   
	mov    rcx,rsi
	call   
	mov    r8d,eax
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rcx,r12
	mov    rdx,QWORD PTR [rbx+rbp*8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	inc    r15d
	movsxd rax,r15d
	add    rax,rax
	cmp    QWORD PTR [rbx+rax*8],0x0
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x98]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	or     eax,0xffffffff
	jmp    
