
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x10],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdi,rdx
	test   ecx,ecx
	je     
	movsxd rax,ecx
	lea    r14d,[rcx-0x1]
	mov    r12d,0x1
	mov    r13d,0x40000000
	mov    r15,QWORD PTR [rdx+rax*8-0x8]
	test   r14d,r14d
	jle    
	xor    ebx,ebx
	lea    esi,[rcx-0x2]
	movsxd r8,ebx
	lea    r9,[rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	mov    r8,QWORD PTR [rdi+r8*8]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbp-0x30]
	movsxd rdx,ebx
	test   ecx,ecx
	je     
	cmp    ecx,0x1
	jne    
	cmp    ebx,esi
	je     
	mov    rcx,QWORD PTR [rdi+rdx*8+0x8]
	inc    ebx
	call   
	mov    r13d,eax
	jmp    
	cmp    ebx,esi
	je     
	mov    rcx,QWORD PTR [rdi+rdx*8+0x8]
	inc    ebx
	call   
	mov    r12d,eax
	inc    ebx
	cmp    ebx,r14d
	jl     
	lea    rdx,[rbp-0x28]
	xor    ecx,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x30],0xffffffff
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	lea    r8,[rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x30],eax
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	xor    r9d,r9d
	mov    r8d,r13d
	mov    edx,r12d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	xor    edx,edx
	call   
	mov    ebx,eax
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    eax,ebx
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	or     eax,0xffffffff
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
