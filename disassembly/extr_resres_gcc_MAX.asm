
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [r12],r12
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	mov    rdx,r12
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rsp],0xffffffff
	xor    ecx,ecx
	xor    edi,edi
	sub    rsp,0x8
	xor    r8d,r8d
	mov    rdx,rbp
	mov    esi,0x20
	push   0x1
	lea    r9,[rsp+0x10]
	call   
	mov    rsi,r12
	mov    rdi,rbx
	lea    rdx,[rax+0x3]
	mov    r13,rax
	and    rdx,0xfffffffffffffffc
	call   
	pop    rsi
	pop    rdi
	test   eax,eax
	je     
	mov    rax,r13
	lea    rsi,[rip+0x0]        # 
	and    eax,0x3
	jne    
	lea    rdi,[rsp+0x4]
	mov    ecx,0x80
	xor    edx,edx
	call   
	sub    rsp,0x8
	xor    ecx,ecx
	mov    rdx,rbp
	mov    DWORD PTR [rsp+0x8],0xffffffff
	xor    r8d,r8d
	mov    esi,0x20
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
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	xchg   ax,ax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,0x4
	mov    rdx,r13
	lea    rdi,[rsp+0x4]
	sub    ecx,eax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
