
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x128
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x120],rax
	movabs rax,0xb00000064
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rsp+0x8],0x14
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,0x5
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,0x19
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x800
	call   
	mov    rdi,rbx
	mov    esi,0x19
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,0x5
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,0x19
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	and    eax,0xfffffff8
	mov    edx,DWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,0x19
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,eax
	xor    eax,eax
	call   
	lea    r14,[rsp+0x20]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x100
	call   
	mov    rdi,rbx
	mov    esi,0x19
	call   
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rdi,r15
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	lea    r15,[rip+0x0]        # 
	mov    r12,rsp
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    rdx,r12
	call   
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x120]
	jne    
	xor    eax,eax
	add    rsp,0x128
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
