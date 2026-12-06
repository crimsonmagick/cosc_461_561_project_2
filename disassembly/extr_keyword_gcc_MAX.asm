
<.text>:
	sub    rsp,0x38
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x30],r15
	lea    r15,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rbp+0x0]
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,r15
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	lea    r13d,[r13+rdx*1+0x1]
	cmp    eax,r13d
	cmovl  r13d,edx
	cmovl  r12,r14
	mov    rdx,rbx
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rbp,0x8
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	lea    r12,[rip+0x0]        # 
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,r15
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
