
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rdi,rbx
	movsxd r12,eax
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0xd8],rsi
	movsxd rbp,eax
	mov    QWORD PTR [rbx+0xd0],rsi
	mov    QWORD PTR [rbx+0xc8],rsi
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+r12*4]
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*4]
	call   
	mov    r8,rax
	jmp    
	xor    edx,edx
	xor    r8d,r8d
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rbx+0x40],r8
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,0x4
	xor    esi,esi
	lea    rdi,[rbx+0x20]
	mov    ebp,eax
	call   
	imul   r13d,ebp,0x38
	mov    rdi,rbx
	movsxd rsi,r13d
	add    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	movsxd rsi,r13d
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x28],rax
	call   
	test   eax,eax
	jne    
	imul   ebp,ebp,0x50
	lea    rdx,[rbx+0x24]
	mov    ecx,0x2
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rbp,ebp
	add    rsi,rbp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    rdi,rbx
	lea    rdx,[rbx+0x20]
	add    rsi,rbp
	call   
	xor    r12d,r12d
	cmp    DWORD PTR [rbx],r12d
	jle    
	imul   rbp,r12,0x78
	mov    rdi,QWORD PTR [rbx+0xc0]
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rdi+rbp*1+0x60]
	call   
	mov    rdi,QWORD PTR [rbx+0xc0]
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rdi+rbp*1+0x48]
	call   
	mov    rdi,QWORD PTR [rbx+0xc0]
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rdi+rbp*1+0x30]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0xc0]
	mov    edx,0x18
	xor    esi,esi
	lea    rdi,[rdi+rbp*1+0x18]
	call   
	mov    rdi,QWORD PTR [rbx+0xc0]
	mov    edx,0x18
	xor    esi,esi
	add    rdi,rbp
	call   
	inc    r12
	jmp    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    esi,esi
	lea    rdi,[rbx+0xa8]
	mov    edx,0x18
	call   
	xor    esi,esi
	mov    edx,0x18
	lea    rdi,[rbx+0x90]
	call   
	xor    esi,esi
	lea    rdi,[rbx+0x78]
	mov    edx,0x18
	call   
	xor    esi,esi
	lea    rdi,[rbx+0x60]
	mov    edx,0x18
	call   
	xor    esi,esi
	lea    rdi,[rbx+0x48]
	mov    edx,0x18
	call   
	cmp    QWORD PTR [rbx+0x40],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
