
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
	mov    r15,r8
	mov    rcx,r8
	call   
	mov    edx,0x1
	mov    ecx,0x7d0
	mov    r8d,edx
	call   
	lea    r9,[rsp+0x28]
	lea    r8,[rsp+0x24]
	lea    rdx,[rsp+0x20]
	lea    rcx,[rbx+rax*1]
	call   
	mov    rcx,rbx
	call   
	xor    r12d,r12d
	movsxd r13,eax
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	lea    rbp,[rip+0x0]        # 
	nop    DWORD PTR [rax]
	movsxd rbx,r12d
	lea    r14,[rbp+0x0]
	shl    rbx,0x4
	mov    rcx,r15
	add    r14,rbx
	mov    rdx,QWORD PTR [r14]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x8]        # 
	add    rsi,rbx
	mov    ecx,DWORD PTR [rsi]
	add    ecx,0xffffff7b
	cmp    ecx,0x5
	ja     
	movsxd rax,ecx
	mov    ecx,DWORD PTR [rbp+rax*4+0x0]
	add    rcx,rbp
	jmp    rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbx+r13*8]
	jmp    
	mov    ebx,DWORD PTR [rsp+0x28]
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	dec    eax
	movsxd rcx,eax
	mov    rbx,QWORD PTR [rbx+rcx*8]
	jmp    
	mov    ebx,DWORD PTR [rsp+0x24]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0x20]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,ebp
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	lea    rbp,[rip+0x0]        # 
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
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,ebx
	mov    rcx,rax
	call   
	mov    rcx,rbp
	call   
	mov    r8d,eax
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	lea    rbp,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,eax
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [r14]
	mov    rcx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	inc    r12d
	movsxd rax,r12d
	add    rax,rax
	cmp    QWORD PTR [rbp+rax*8+0x0],0x0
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
	mov    eax,0xffffffff
	jmp    
	nop    DWORD PTR [rax]
	...
