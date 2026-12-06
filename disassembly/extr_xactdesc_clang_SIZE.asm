
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	movsxd r14,DWORD PTR [rip+0x0]        # 
	add    r14,rsi
	xor    r12d,r12d
	mov    rdi,rdx
	xor    esi,esi
	mov    edx,0x30
	call   
	mov    DWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rbx+0x2c],eax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r12d,DWORD PTR [r14]
	mov    DWORD PTR [rbx],r12d
	add    r14,0x4
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx+0x24],rax
	add    r14,0x8
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	movsxd rax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x4],eax
	mov    ecx,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x20],ecx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,r14
	lea    r14,[rcx+rax*4]
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	movsxd rax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x8],eax
	mov    ecx,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x1c],ecx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	add    rcx,r14
	lea    r14,[rcx+rax*4]
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x18],eax
	add    r14,0x4
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rsi,r14
	mov    edx,0x4
	call   
	mov    rdi,r14
	call   
	add    r14,rax
	inc    r14
	mov    r12d,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    r15,rsp
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbx+0xc],rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
