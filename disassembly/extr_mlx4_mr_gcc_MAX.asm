
<.text>:
	cmp    QWORD PTR [rsi+0x8],0x0
	jne    
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rsi+0x8],0x0
	call   
	mov    rdi,rax
	mov    r15,rax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    QWORD PTR [rsp+0x18],r14
	call   
	mov    ecx,DWORD PTR [rbp+0x0]
	xor    esi,esi
	mov    rdi,rbp
	lea    edx,[rcx-0x1]
	and    edx,eax
	call   
	mov    rsi,r15
	mov    rdi,rbp
	mov    r14d,eax
	call   
	test   r14d,r14d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
