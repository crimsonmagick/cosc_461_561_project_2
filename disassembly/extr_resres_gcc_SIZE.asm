
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdx,rbx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    DWORD PTR [rsp],0xffffffff
	xor    ecx,ecx
	xor    edi,edi
	push   rsi
	xor    r8d,r8d
	mov    rdx,r12
	mov    esi,0x20
	push   0x1
	lea    r9,[rsp+0x10]
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	lea    rdx,[rax+0x3]
	mov    r13,rax
	and    rdx,0xfffffffffffffffc
	call   
	pop    rdi
	pop    r8
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,r13
	and    eax,0x3
	je     
	mov    ecx,0x4
	mov    rdx,r13
	lea    rdi,[rsp+0x4]
	sub    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4]
	mov    ecx,0x80
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rdx,r12
	xor    r8d,r8d
	mov    DWORD PTR [rsp],0xffffffff
	mov    esi,0x20
	push   rax
	push   0x1
	lea    r9,[rsp+0x10]
	lea    rdi,[rsp+0x14]
	call   
	pop    rdx
	pop    rcx
	cmp    r13,rax
	je     
	mov    rdx,rax
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
