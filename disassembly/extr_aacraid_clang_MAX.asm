
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x80]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x78]
	test   rdi,rdi
	je     
	call   
	mov    edi,DWORD PTR [rbx+0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x68],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x58]
	mov    esi,DWORD PTR [rbx+0x60]
	call   
	mov    rdi,QWORD PTR [rbx+0x58]
	mov    rsi,QWORD PTR [rbx+0x68]
	mov    edx,DWORD PTR [rbx+0x60]
	call   
	mov    rdi,QWORD PTR [rbx+0x58]
	test   rdi,rdi
	je     
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x50]
	mov    rdx,QWORD PTR [rax+r14*8]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rax,QWORD PTR [rbx+0x40]
	mov    rsi,QWORD PTR [rax+r14*8]
	call   
	mov    rax,QWORD PTR [rbx+0x40]
	mov    rcx,QWORD PTR [rax+r14*8]
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x48]
	mov    edx,DWORD PTR [rax+r14*4]
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	cmp    QWORD PTR [rbx+0x38],0x0
	jne    
	cmp    QWORD PTR [rbx+0x30],0x0
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	test   rcx,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x18]
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
