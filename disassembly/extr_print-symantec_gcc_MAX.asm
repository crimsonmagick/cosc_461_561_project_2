
<.text>:
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rsi+0x4]
	cmp    r8d,0x3
	jbe    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x28],r14
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    rdi,rbp
	lea    r14d,[r8-0x4]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	mov    r8d,0x4
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    eax,r8d
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    esi,r14d
	lea    rdi,[rbp+0x10]
	call   
	jmp    
	xchg   ax,ax
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	lea    ecx,[r12-0x4]
	lea    rdx,[rbp+0x10]
	xor    r9d,r9d
	push   0x0
	mov    r8d,r14d
	mov    rsi,rax
	mov    rdi,rbx
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	jmp    
	mov    edx,r12d
	mov    rsi,rbp
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	add    rsp,0x38
	mov    eax,r8d
	ret
