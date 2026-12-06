
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,0x1
	jle    
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,0x10
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [r13+0x8]
	add    r12,rbp
	mov    edx,DWORD PTR [r12]
	test   edx,edx
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],0x0
	mov    DWORD PTR [rdi],eax
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    QWORD PTR [r12+0x8],0x0
	add    ebx,0x1
	add    rbp,0x10
	cmp    ebx,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
