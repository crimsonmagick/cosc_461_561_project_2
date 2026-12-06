
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,r12
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
