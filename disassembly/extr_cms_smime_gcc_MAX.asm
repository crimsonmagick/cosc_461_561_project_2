
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	mov    rsi,rdx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,ecx
	call   
	test   rax,rax
	je     
	mov    edx,r14d
	mov    rsi,rax
	mov    QWORD PTR [rsp],rbx
	mov    rdi,r13
	mov    rbx,rax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    ebp,0x1
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
