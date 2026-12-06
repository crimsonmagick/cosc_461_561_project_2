
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    r12,QWORD PTR [rdi+0x58]
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rbx+0x48]
	mov    rax,QWORD PTR [rbx+0x50]
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx]
	mov    edx,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x48]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbx+0x50]
	mov    edx,DWORD PTR [rax+0x4]
	call   
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    r10d,r10d
	xor    r11d,r11d
	xor    r9d,r9d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],r9d
	mov    esi,0x1
	mov    rdi,rbx
	mov    QWORD PTR [rbp+0x38],r10
	mov    DWORD PTR [rbp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x30],r10
	mov    DWORD PTR [rbp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x28],r10
	mov    DWORD PTR [rbp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],r11
	mov    QWORD PTR [rbp+0x8],r11
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    r13d,eax
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x1c]
	mov    rdi,r12
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax+0x4]
	call   
	mov    ecx,DWORD PTR [rbx+0x24]
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rdi,r12
	mov    r8d,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x30]
	mov    edx,DWORD PTR [rbx+0x2c]
	mov    rdi,r12
	mov    r8d,DWORD PTR [rbx+0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x38]
	mov    ecx,DWORD PTR [rbx]
	mov    rdi,r12
	mov    r8d,DWORD PTR [rbx+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx+0x3c]
	mov    edx,DWORD PTR [rbx+0x40]
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   r13d,r13d
	jne    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rcx
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    edx,r13d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rax*4+0x0]
	or     edx,DWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx+0x24]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x4],eax
	cmp    DWORD PTR [rbx+0x28],0x0
	jne    
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x28]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx+0x18],eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r12
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    edi,0x7530
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
