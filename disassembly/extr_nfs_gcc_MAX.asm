
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rcx
	test   edx,edx
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   eax,eax
	je     
	cdqe
	add    QWORD PTR [rbp+0x0],rax
	sub    rbx,rax
	add    r12,rax
	test   ebx,ebx
	jle    
	mov    edi,0x10
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rcx,rbx
	mov    rdx,r12
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x0],rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
