
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0x80000000
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rdx
	jb     
	test   QWORD PTR [rip+0x0],r8        # 
	jne    
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,rdx
	test   rsi,rsi
	je     
	mov    rdi,rsi
	call   
	mov    rdx,rbx
	mov    rsi,r14
	mov    edi,eax
	call   
	mov    rcx,rax
	add    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rax,rsi
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    rsi,r14
	mov    edi,eax
	call   
	mov    rcx,rax
	add    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rsi,r14
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	neg    rax
	ret
