
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x20],r13
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],rax
	cmp    rax,0xffffffffffffffff
	je     
	not    rax
	shr    rax,0x3f
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rcx,rbx
	mov    edx,0x1
	mov    rdi,rax
	mov    r13,rax
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,r13
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    r13d,r13d
	call   
	jmp    
