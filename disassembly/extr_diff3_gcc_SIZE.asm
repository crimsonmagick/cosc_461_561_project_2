
<.text.startup>:
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	xor    r8d,r8d
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x65
	je     
	jg     
	cmp    eax,0x4c
	je     
	jg     
	cmp    eax,0x41
	je     
	cmp    eax,0x45
	je     
	cmp    eax,0x33
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x58
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x54
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    eax,0x82
	jg     
	cmp    eax,0x75
	jle    
	sub    eax,0x76
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	cmp    eax,0x69
	je     
	cmp    eax,0x6d
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	inc    ebp
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,0x3
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	inc    ebx
	mov    QWORD PTR [rsp+rax*8+0x40],rdx
	jmp    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	xor    edi,edi
	call   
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
	dec    ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	jg     
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	test   ebx,ebx
	je     
	test   eax,eax
	jne    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	movsxd rdx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	sub    esi,eax
	cmp    esi,0x3
	je     
	mov    rcx,QWORD PTR [rsp]
	cmp    esi,0x2
	jg     
	mov    rsi,QWORD PTR [rcx+rdx*8-0x8]
	lea    rdi,[rip+0x0]        # 
	jmp    
	add    eax,0x3
	lea    rdi,[rip+0x0]        # 
	cdqe
	mov    rsi,QWORD PTR [rcx+rax*8]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp]
	lea    rbp,[rax+rdx*8]
	cmp    ebx,0x3
	je     
	mov    rax,QWORD PTR [rbp+rbx*8+0x0]
	mov    QWORD PTR [rsp+rbx*8+0x40],rax
	inc    rbx
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x2
	or     r12d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	sub    ebx,r12d
	movsxd rax,ebx
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    ebx,[r12+0x1]
	call   
	test   rax,rax
	je     
	movsxd rax,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r9d,r9d
	mov    eax,0x3
	mov    DWORD PTR [rsp+0x30],ebx
	xor    r10d,r10d
	sub    eax,ebx
	mov    DWORD PTR [rsp+0x28],r9d
	movsxd rbx,ebx
	lea    r12,[rbp+0x18]
	mov    DWORD PTR [rsp+0x2c],eax
	cdqe
	mov    DWORD PTR [rsp+0x34],r10d
	mov    DWORD PTR [rsp+rax*4+0x34],0x1
	mov    DWORD PTR [rsp+rbx*4+0x34],0x2
	mov    rbx,rbp
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rsp+0x1c]
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	add    rbx,0x8
	cmp    r12,rbx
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
	lea    rcx,[rsp+0x34]
	mov    r12,rax
	je     
	push   rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	push   QWORD PTR [rsp+0x58]
	mov    r9,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x50]
	lea    rdx,[rsp+0x38]
	call   
	pop    rdi
	pop    r8
	mov    ebx,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+rax*4+0x34]
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	lea    rcx,[rsp+0x34]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rsp+rax*4+0x34]
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	lea    rcx,[rsp+0x34]
	push   QWORD PTR [rsp+0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	mov    rdx,r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   QWORD PTR [rsp+0x50]
	mov    r9,QWORD PTR [rsp+0x50]
	lea    rcx,[rsp+0x38]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	mov    rsi,rax
	call   
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x60
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
