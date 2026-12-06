
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rcx]
	lea    esi,[rax+rcx*1]
	add    esi,0x6
	mov    r14,rsp
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    rdi,r14
	mov    rdx,r13
	call   
	mov    r13,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    rdi,QWORD PTR [rsp]
	add    rdi,0x4
	mov    edx,DWORD PTR [r15]
	mov    esi,DWORD PTR [r15+0x4]
	call   
	mov    rax,QWORD PTR [rsp]
	movsxd rcx,DWORD PTR [r15]
	mov    BYTE PTR [rax+rcx*1+0x4],0x0
	mov    rax,QWORD PTR [rsp]
	movsxd rcx,DWORD PTR [r15]
	lea    rdi,[rax+rcx*1]
	add    rdi,0x5
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	call   
	movsxd rax,DWORD PTR [r15]
	movsxd rcx,DWORD PTR [rbx]
	add    rax,QWORD PTR [rsp]
	mov    BYTE PTR [rcx+rax*1+0x5],0x0
	mov    rdi,r14
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
