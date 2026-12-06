
<.text.startup>:
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	sub    rsp,0x60
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp],rsi
	mov    rsi,rsp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x2        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x33
	cmp    eax,0x4f
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	xor    edi,edi
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    ebp,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x60
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    ebp,0x1
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    r12d,0x3
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	add    r12d,0x1
	mov    QWORD PTR [rsp+rax*8+0x40],rdx
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    ebp,0x1
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    ebp,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	not    eax
	and    eax,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,ebp
	not    eax
	and    eax,edx
	or     DWORD PTR [rip+0x0],eax        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	sub    ebp,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jg     
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	test   r12d,r12d
	je     
	test   eax,eax
	jne    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rsp+0xc]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	sub    ecx,eax
	cmp    ecx,0x3
	je     
	mov    rsi,QWORD PTR [rsp]
	cmp    ecx,0x2
	jg     
	mov    rsi,QWORD PTR [rsi+rdx*8-0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp]
	lea    rbp,[rdx+rax*8]
	cmp    r12d,0x3
	je     
	mov    eax,r12d
	mov    rdx,QWORD PTR [rbp+rax*8+0x0]
	mov    QWORD PTR [rsp+rax*8+0x40],rdx
	cmp    r12d,0x2
	je     
	mov    rax,QWORD PTR [rbp+rax*8+0x8]
	lea    edx,[r12+0x1]
	sub    r12d,0x1
	mov    QWORD PTR [rsp+rdx*8+0x40],rax
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rsp+0x50],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x2
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	sub    ebx,edx
	mov    DWORD PTR [rsp+0x8],edx
	movsxd r12,ebx
	mov    rdi,QWORD PTR [rbp+r12*8+0x0]
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	xor    r9d,r9d
	mov    eax,0x3
	xor    r10d,r10d
	mov    DWORD PTR [rsp+0x30],ebx
	sub    eax,ebx
	mov    DWORD PTR [rsp+0x28],r9d
	mov    rbx,rbp
	mov    DWORD PTR [rsp+0x2c],eax
	cdqe
	mov    DWORD PTR [rsp+0x34],r10d
	mov    DWORD PTR [rsp+rax*4+0x34],0x1
	mov    DWORD PTR [rsp+r12*4+0x34],0x2
	lea    r12,[rbp+0x18]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    rbx,0x8
	cmp    rbx,r12
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	movsxd rax,DWORD PTR [rsp+rax*4+0x34]
	mov    rbx,QWORD PTR [rbp+rax*8+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+rax*4+0x34]
	mov    rsi,rbx
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	lea    rdx,[rsp+0x20]
	mov    rsi,rbx
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+rax*4+0x34]
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r12,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+rax*4+0x34]
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	test   eax,eax
	je     
	lea    rcx,[rsp+0x28]
	push   QWORD PTR [rsp+0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rsp+0x50]
	lea    r8,[rsp+0x44]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rsp+0x1c]
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x34]
	lea    rdx,[rsp+0x28]
	mov    rsi,rax
	call   
	jmp    
	lea    rcx,[rsp+0x34]
	lea    rdx,[rsp+0x28]
	push   rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x58]
	mov    r9,QWORD PTR [rsp+0x58]
	mov    rsi,rax
	mov    r8,QWORD PTR [rsp+0x50]
	call   
	pop    rdi
	pop    r8
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    ebx,[rdx+0x1]
	movsxd r12,ebx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	add    eax,0x3
	lea    rdi,[rip+0x0]        # 
	cdqe
	mov    rsi,QWORD PTR [rsi+rax*8]
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+r12*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+rax*4+0x34]
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	jmp    
	call   
