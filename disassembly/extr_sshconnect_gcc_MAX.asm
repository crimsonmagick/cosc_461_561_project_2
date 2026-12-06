
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,r8d
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	cmp    rax,0x1
	mov    r12,QWORD PTR [rsp+0x10]
	sbb    eax,eax
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x20],r10d
	add    rsp,0x18
	jmp    
