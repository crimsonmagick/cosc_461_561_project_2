
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rip+0x0],rdi        # 
	xor    esi,esi
	call   
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r12],r12
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    ecx,DWORD PTR [rcx]
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	mov    rdx,r12
	call   
	mov    DWORD PTR [rsp+0xc],0xffffffff
	mov    DWORD PTR [rsp],0x1
	lea    r9,[rsp+0xc]
	xor    edi,edi
	mov    esi,0x20
	mov    rdx,r14
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    r15,rax
	lea    rdx,[rax+0x3]
	and    rdx,0xfffffffffffffffc
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,r15
	and    rax,0x3
	je     
	mov    ecx,0x4
	sub    ecx,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    rdx,r15
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	xor    edx,edx
	mov    ecx,0x80
	call   
	mov    DWORD PTR [rsp+0xc],0xffffffff
	mov    DWORD PTR [rsp],0x1
	lea    r9,[rsp+0xc]
	mov    rdi,r12
	mov    esi,0x20
	mov    rdx,r14
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    r15,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,rax
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
