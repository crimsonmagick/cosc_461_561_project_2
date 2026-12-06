
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r10d,edx
	movsxd r14,ecx
	mov    r15,r9
	mov    r12,r8
	mov    ebp,edx
	sub    r10d,0x80
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	sub    r10d,0x1
	je     
	cmp    r10d,0x1
	je     
	or     eax,0xffffffff
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	shl    ebx,cl
	shl    esi,cl
	not    ebx
	and    ebx,eax
	mov    ecx,r14d
	or     ebx,esi
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r14+r14*2]
	mov    QWORD PTR [rax+rcx*8],r12
	mov    QWORD PTR [rax+rcx*8+0x10],r15
	mov    DWORD PTR [rax+rcx*8+0x8],ebp
	mov    DWORD PTR [rax+rcx*8+0xc],0x1
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
