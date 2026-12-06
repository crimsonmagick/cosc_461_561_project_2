
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	test   rbx,rbx
	je     
	mov    rdi,rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x30],r14
	lea    rsi,[rsp+0x10]
	mov    r14d,edx
	mov    rdx,r8
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rbx],0x4
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+0xc],r14d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi+0x10],rdi
	mov    DWORD PTR [rsi+0x8],eax
	mov    QWORD PTR [rsi],rcx
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
