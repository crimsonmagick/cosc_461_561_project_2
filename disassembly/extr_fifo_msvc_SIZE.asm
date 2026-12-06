
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	lea    rdx,[rsp+0x38]
	xor    ecx,ecx
	call   
	or     rbx,0xffffffffffffffff
	cmp    eax,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x34],0x1
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    rdi,rax
	cmp    rax,rbx
	jne    
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rdi],0x0
	lea    r8,[rsp+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	cmp    eax,ebx
	je     
	call   
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rdi],eax
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	lea    esi,[rbp+0x1]
	jne    
	cmp    esi,0x20
	jge    
	mov    ecx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jne    
	movsxd rax,esi
	lea    rcx,[rsp+0x40]
	xor    edx,edx
	lea    rcx,[rcx+rax*4]
	call   
	inc    esi
	mov    DWORD PTR [rdi],0x0
	mov    ebp,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   ebp,ebp
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	cmp    esi,ebx
	jle    
	mov    eax,ebx
	lea    rcx,[rsp+0x40]
	lea    rcx,[rcx+rax*4]
	lea    rdx,[rcx-0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	movaps xmm3,xmm0
	movq   r9,xmm0
	mov    r8d,ebx
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    eax,ebp
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x34]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x34]
	xor    ecx,ecx
	call   
	cmp    eax,ebx
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    ecx,DWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	xor    ebx,ebx
	mov    ecx,ebx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
