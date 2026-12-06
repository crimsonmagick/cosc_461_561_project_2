
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x18],r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,edx
	not    r13d
	and    r13d,r12d
	jne    
	cdqe
	mov    QWORD PTR [rsp+0x20],r14
	lea    r14,[rbp+rax*1+0x0]
	test   edx,r12d
	je     
	mov    QWORD PTR [rsp],rbx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rbx-0x1]
	mov    edx,r12d
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	lea    rbp,[rbx+0x1]
	mov    esi,0x2f
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,r12d
	mov    rsi,r14
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rbx,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    eax,r13d
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r12d
	mov    rsi,r14
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r13d,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
