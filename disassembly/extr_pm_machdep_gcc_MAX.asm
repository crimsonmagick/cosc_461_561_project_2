
<.text>:
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r14d,eax
	call   
	test   r14d,r14d
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    r14,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbp+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0x8]
	mov    r8,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
