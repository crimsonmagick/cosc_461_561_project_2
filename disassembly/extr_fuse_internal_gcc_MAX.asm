
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    edx,DWORD PTR [rcx]
	mov    eax,DWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rcx
	mov    rdi,rsp
	lea    esi,[rdx+rax*1+0x6]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rsp
	mov    r8d,DWORD PTR [rbp+0x8]
	mov    ecx,DWORD PTR [rbp+0xc]
	call   
	mov    r12,QWORD PTR [rsp]
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rax+0x4]
	call   
	movsxd rax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp]
	mov    BYTE PTR [rdx+rax*1+0x4],0x0
	movsxd rax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbp+0x4]
	lea    rdi,[rcx+rax*1+0x5]
	call   
	movsxd rdx,DWORD PTR [rbx]
	movsxd rax,DWORD PTR [rbp+0x0]
	mov    rdi,rsp
	add    rax,QWORD PTR [rsp]
	mov    BYTE PTR [rdx+rax*1+0x5],0x0
	call   
	mov    rdi,rsp
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
