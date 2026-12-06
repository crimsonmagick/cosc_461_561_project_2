
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x48
	mov    rbx,rcx
	mov    esi,r8d
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	mov    r14d,eax
	lea    eax,[rsi-0x80]
	cmp    eax,0x5
	ja     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	movsxd r9,eax
	lea    rax,[rip+0x0]        # 
	mov    r10d,DWORD PTR [rax+r9*4+0x0]
	add    r10,rax
	jmp    r10
	mov    ecx,DWORD PTR [rdi]
	mov    esi,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    r9d,cl
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],r9d
	call   
	mov    r9d,DWORD PTR [rsp+0x90]
	xor    ebp,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r9d
	and    eax,r15d
	mov    r8d,r14d
	cmp    eax,r15d
	mov    rcx,rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	sete   bpl
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rdi+0x4],esi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,r15d
	or     r9d,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x20],ebp
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8d,r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   r15d,r9d
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sete   cl
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	add    r8d,r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi]
	mov    r9d,0x1
	mov    DWORD PTR [rdi+0x4],ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    r9d,cl
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
