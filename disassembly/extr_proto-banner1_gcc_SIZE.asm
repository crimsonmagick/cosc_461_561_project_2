
<.text>:
	push   r15
	xor    r10d,r10d
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x14],r10d
	add    eax,0xffffff80
	cmp    eax,0x10
	ja     
	mov    r14,rdx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rdi
	mov    r15,rcx
	movsxd rax,DWORD PTR [rdx+rax*4]
	mov    r12,r8
	mov    r13,r9
	add    rax,rdx
	jmp    rax
	mov    edi,DWORD PTR [rdi+0x4]
	lea    rcx,[rsp+0x14]
	lea    rsi,[rbp+0x8]
	mov    r8d,r15d
	mov    rdx,r14
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+rax*8]
	mov    eax,DWORD PTR [rdx]
	cmp    eax,0xffffffff
	je     
	xor    ecx,ecx
	cmp    eax,0x83
	jne    
	cmp    DWORD PTR [rbp+0x10],0x0
	jne    
	jmp    
	cmp    esi,DWORD PTR [rbp+0x0]
	je     
	inc    ecx
	mov    esi,ecx
	mov    esi,DWORD PTR [rdi+rsi*8]
	test   esi,esi
	jne    
	cmp    eax,0x80
	je     
	cmp    eax,0x90
	jne    
	cmp    DWORD PTR [rdx+0x4],0x1
	jne    
	mov    edx,DWORD PTR [rbp+0x4]
	cmp    edx,0x19
	je     
	cmp    edx,0x24b
	jne    
	jmp    
	mov    edx,DWORD PTR [rdx+0x4]
	mov    BYTE PTR [rbp+0xc],dl
	jmp    
	mov    eax,0x86
	and    eax,0xffff
	xor    edi,edi
	mov    esi,0x8f
	mov    DWORD PTR [rbp+0x8],edi
	mov    rdi,r12
	mov    DWORD PTR [rbp+0x0],eax
	call   
	mov    esi,0x8f
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rdx,rdx
	je     
	test   eax,eax
	je     
	mov    ecx,eax
	mov    r9,r13
	mov    r8,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r9,r13
	mov    r8,r12
	mov    rcx,r15
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	mov    rcx,r15
	mov    rdx,r14
	mov    esi,0x8f
	mov    rdi,r12
	call   
	jmp    
	mov    rdx,rbp
	push   rsi
	mov    esi,DWORD PTR [rdi]
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	push   rcx
	mov    rcx,r14
	mov    esi,DWORD PTR [rdi]
	push   r9
	mov    r9,r8
	mov    r8,r15
	call   QWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rdx
	jmp    
	mov    rdx,rbp
	push   rax
	mov    esi,DWORD PTR [rdi]
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	push   rax
	mov    esi,DWORD PTR [rdi]
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	push   rax
	mov    esi,DWORD PTR [rdi]
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	push   r11
	mov    esi,DWORD PTR [rdi]
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	push   r10
	mov    esi,DWORD PTR [rdi]
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	push   r9
	mov    r9,r8
	mov    esi,DWORD PTR [rdi]
	mov    r8,rcx
	push   r13
	mov    rcx,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	push   r8
	mov    r8,rcx
	mov    esi,DWORD PTR [rdi]
	push   r9
	mov    rcx,r14
	mov    r9,r12
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	push   rdi
	mov    rdi,rbx
	mov    esi,DWORD PTR [rbx]
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	push   rsi
	mov    esi,DWORD PTR [rdi]
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	push   rcx
	mov    rcx,r14
	mov    esi,DWORD PTR [rdi]
	push   r9
	mov    r9,r8
	mov    r8,r15
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	push   rdx
	mov    rdx,rbp
	mov    esi,DWORD PTR [rdi]
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbp
	push   rax
	mov    esi,DWORD PTR [rdi]
	push   r9
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,r14
	call   QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
