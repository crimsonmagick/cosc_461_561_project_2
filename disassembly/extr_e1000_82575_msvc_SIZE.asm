
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r8d,r14d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    esi,esi
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    DWORD PTR [rsp+rsi*4+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	not    eax
	and    ebx,eax
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,0x4
	jl     
	xor    ebx,ebx
	mov    ecx,0x1
	call   
	xor    ebp,ebp
	xor    esi,esi
	mov    ecx,esi
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	or     ebp,eax
	inc    esi
	cmp    esi,0x4
	jl     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	inc    ebx
	cmp    ebx,0xa
	jl     
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r8d
	and    r8d,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,rdi
	mov    r15d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,eax
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    rcx,rdi
	call   
	mov    ecx,0x2
	call   
	xor    esi,esi
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rsp+rsi*4+0x20]
	mov    edx,eax
	mov    rcx,rdi
	call   
	inc    esi
	cmp    esi,0x4
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r14d
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
