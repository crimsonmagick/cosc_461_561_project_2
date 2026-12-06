
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x40]
	mov    r12,QWORD PTR [rdi+0x48]
	mov    rdi,r12
	call   
	lea    rdi,[r12+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	dec    DWORD PTR [r12+0x14]
	mov    edi,DWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [r12+0x8]
	movsxd rcx,DWORD PTR [rbx]
	xor    r14d,r14d
	mov    QWORD PTR [rax+rcx*8],r14
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],r14
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],r14
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],r14
	cmp    DWORD PTR [rbx+0x4],0x0
	jle    
	xor    r15d,r15d
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+r15*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    r15
	movsxd rax,DWORD PTR [rbx+0x4]
	cmp    r15,rax
	jl     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rbx,0x8
	mov    rdi,rbx
	call   
	jmp    
	mov    r14d,0x1
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
