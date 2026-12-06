
<.text$mn>:
	rex push rsi
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	mov    r15,rdx
	movsxd r13,r8d
	mov    rsi,rcx
	mov    edx,0x5
	mov    r14d,r9d
	mov    ecx,DWORD PTR [r15]
	call   
	cmp    r14d,0x5
	jl     
	cmp    r13d,0x5
	jl     
	mov    QWORD PTR [rsp+0x70],rbx
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x78],rbp
	mov    QWORD PTR [rsp+0x80],rdi
	mov    QWORD PTR [rsp+0x40],r12
	call   
	lea    rcx,[r15+0xc]
	mov    edi,eax
	call   
	cmp    QWORD PTR [rsi],0x0
	lea    ebp,[r13-0x5]
	mov    ebx,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    ecx,edi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	lea    rcx,[r13-0x5]
	call   
	mov    r12,QWORD PTR [rsp+0x98]
	lea    rcx,[r15+0x14]
	add    r14d,0xfffffffb
	mov    eax,edi
	sub    eax,0x8d
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x90]
	jne    
	jmp    
	lea    eax,[rbx-0x87]
	cmp    eax,0x5
	ja     
	cdqe
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4+0x0]
	add    rax,rdx
	jmp    rax
	mov    rdx,rcx
	mov    r9d,r14d
	mov    rcx,rsi
	mov    r8d,ebp
	call   
	mov    eax,0x1
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    rbp,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	ret
	mov    rdx,rcx
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rcx
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	jmp    
	mov    rdx,rcx
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	jmp    
	mov    r15,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x30],r12
	mov    r8,rcx
	mov    QWORD PTR [rsp+0x28],r15
	mov    rcx,rsi
	mov    r9d,ebp
	mov    DWORD PTR [rsp+0x20],r14d
	mov    edx,ebx
	call   
	test   eax,eax
	je     
	jmp    
	lea    eax,[rbx-0x80]
	cmp    eax,0x6
	ja     
	cdqe
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4+0x0]
	add    rax,rdx
	jmp    rax
	movsxd rbx,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx]
	mov    edx,ebx
	call   
	lea    rax,[rbx+0x5]
	sub    r14d,ebx
	lea    rdx,[r15+rax*4]
	sub    ebp,ebx
	xor    eax,eax
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x28],rax
	mov    r8d,ebp
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	movsxd rbx,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx]
	mov    edx,ebx
	call   
	lea    rax,[rbx+0x5]
	sub    r14d,ebx
	sub    ebp,ebx
	lea    rdx,[r15+rax*4]
	mov    r9d,r14d
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	jmp    
	mov    ebx,DWORD PTR [rsp+0xa0]
	mov    ecx,DWORD PTR [rcx]
	lea    edi,[rbx+0x1]
	mov    edx,edi
	call   
	sub    r14d,ebx
	movsxd rax,edi
	add    rax,0x5
	sub    ebp,ebx
	mov    rcx,rsi
	lea    r9d,[r14-0x1]
	lea    rdx,[r15+rax*4]
	lea    r8d,[rbp-0x1]
	call   
	jmp    
	mov    rdx,rcx
	mov    r8d,ebp
	mov    rcx,rsi
	call   
	jmp    
	mov    r15,QWORD PTR [rsp+0x90]
	cmp    QWORD PTR [rsi],0x0
	jne    
	test   r15,r15
	je     
	test   r12,r12
	je     
	mov    edx,DWORD PTR [r15]
	mov    rcx,rsi
	call   QWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r12]
	mov    rcx,rsi
	call   QWORD PTR [r12+0x8]
	movsxd rcx,eax
	call   
	lea    rdx,[rip+0x0]        # 
	test   edi,edi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	call   
	mov    ecx,edi
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	lea    rcx,[r13-0x5]
	call   
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    rsi
	ret
	xchg   ax,ax
	...
