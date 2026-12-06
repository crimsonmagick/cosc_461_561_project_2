
<.text>:
	cmp    DWORD PTR [rdi],0xffffffff
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi+0x40]
	mov    r15,QWORD PTR [rdi+0x48]
	mov    rdi,r15
	call   
	lea    rdi,[r15+0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	dec    DWORD PTR [r15+0x14]
	mov    edi,DWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [r15+0x8]
	movsxd rcx,DWORD PTR [rbx]
	mov    QWORD PTR [rax+rcx*8],0x0
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx+0x30]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],0x0
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],0x0
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x18],0x0
	cmp    DWORD PTR [rbx+0x4],0x0
	jle    
	xor    r14d,r14d
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rax+r14*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	inc    r14
	movsxd rax,DWORD PTR [rbx+0x4]
	cmp    r14,rax
	jl     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rbx,0x8
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    eax,0x1
	ret
