
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x218
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x210],rax
	mov    DWORD PTR [rsp+0x8],0x100000
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x110]
	mov    esi,0x100
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rdi,[rsp+0x110]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r12,[rsp+0x18]
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	push   0x100
	push   r12
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,0x5
	xor    ecx,ecx
	xor    r8d,r8d
	push   0x100
	push   r12
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r14
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x1
	push   0x100
	push   r12
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	mov    ecx,eax
	xor    r8d,r8d
	push   0x100
	push   r12
	push   r10
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	mov    ecx,eax
	xor    r8d,r8d
	push   0x0
	push   0x0
	push   r10
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	mov    ecx,eax
	mov    r8d,0x1
	push   0x100
	push   r12
	push   r10
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r14
	xor    esi,esi
	xor    edx,edx
	mov    ecx,eax
	mov    r8d,0x1
	push   0x0
	push   0x0
	push   r10
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r14,[rip+0x0]        # 
	sub    r14d,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,r14d
	xor    ecx,ecx
	xor    r8d,r8d
	push   0x100
	push   r12
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    rdi,r15
	mov    edx,r14d
	xor    ecx,ecx
	mov    r8d,0x1
	push   0x100
	push   r12
	push   rax
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r14d
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r14d
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x210]
	jne    
	add    rsp,0x218
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
