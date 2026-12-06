
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	lea    edi,[r14*4+0x1]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    DWORD PTR [rbx+0x10],0x30
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	or     ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edx,r14d
	mov    rdi,r13
	call   
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,r12
	mov    ecx,eax
	mov    ebp,eax
	call   
	mov    rdi,r12
	add    ebp,eax
	call   
	mov    rdi,r13
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	or     ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    ecx,0x6
	add    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ebp,0xffffffff
	jmp    
