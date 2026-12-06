
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	cmp    QWORD PTR [rsi+0x18],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsi+0x10]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    esi,DWORD PTR [r13+0x10]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    edx,DWORD PTR [r13+0x10]
	mov    rsi,QWORD PTR [r13+0x18]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	test   rdi,rdi
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rbx,QWORD PTR [rdx+rbp*8]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbp,0x1
	cmp    eax,ebp
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
