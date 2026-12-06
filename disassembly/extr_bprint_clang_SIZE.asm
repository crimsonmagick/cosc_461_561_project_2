
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x128
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x120],rax
	movabs rax,0xb00000064
	mov    r14,rsp
	mov    QWORD PTR [r14],rax
	mov    DWORD PTR [r14+0x8],0x14
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	mov    esi,0x5
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx]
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
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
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
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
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
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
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
	mov    rdi,QWORD PTR [rbx]
	call   
	and    eax,0xfffffff8
	mov    edx,DWORD PTR [rbx+0x8]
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
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	lea    r12,[rip+0x0]        # 
	mov    rdi,r12
	mov    esi,eax
	xor    eax,eax
	call   
	lea    r15,[rsp+0x20]
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,0x100
	call   
	mov    rdi,rbx
	mov    esi,0x19
	call   
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    esi,eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	lea    r12,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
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
	mov    rsi,r12
	mov    rdx,r14
	call   
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rbx]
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
