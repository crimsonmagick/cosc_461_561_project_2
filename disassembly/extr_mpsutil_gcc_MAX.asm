
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rcx
	cmp    edx,0x1
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	cmp    rdi,rsi
	jb     
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x8
	cmp    rbx,rbp
	jae    
	mov    rax,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rsi,[r13+0x8]
	lea    edi,[r12-0x1]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    rax
	xchg   ax,ax
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [r13+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rcx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
