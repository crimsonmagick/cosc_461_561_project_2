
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
	mov    rax,QWORD PTR [rcx+0x20]
	mov    rbx,rcx
	mov    rsi,QWORD PTR [rax]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	or     eax,0xffffffff
	jmp    
	lea    r9,[rsp+0x90]
	mov    rcx,rsi
	lea    r8,[rsp+0x88]
	lea    rdx,[rsp+0x80]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x88]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x80]
	xor    ebp,ebp
	mov    QWORD PTR [rbx+0x10],rdi
	mov    DWORD PTR [rbx+0x4],ecx
	test   ecx,ecx
	jle    
	movsxd rax,ebp
	lea    r14,[rax+rax*2]
	mov    rax,QWORD PTR [rsi]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r13d,0x1
	jmp    
	xor    r13d,r13d
	xor    r12d,r12d
	cmp    DWORD PTR [rdi+r14*8],r12d
	jle    
	mov    r8,QWORD PTR [rdi+r14*8+0x8]
	movsxd r15,r12d
	shl    r15,0x4
	mov    ecx,DWORD PTR [r8+r15*1]
	mov    eax,ecx
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   r13d,r13d
	je     
	mov    edx,0x1
	jmp    
	xor    edx,edx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8+r15*1],ecx
	mov    rcx,QWORD PTR [rdi+r14*8+0x8]
	add    rcx,r15
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   edx,edx
	je     
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    r9,QWORD PTR [rdi+r14*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+r14*8+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [r9+r15*1+0x4]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [r9+r15*1+0x8]
	mov    r9d,DWORD PTR [r9+r15*1+0xc]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	inc    r12d
	cmp    r12d,DWORD PTR [rdi+r14*8]
	jl     
	mov    ecx,DWORD PTR [rsp+0x80]
	inc    ebp
	cmp    ebp,ecx
	jl     
	xor    eax,eax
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
