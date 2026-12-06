
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,0x30
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],rbp
	mov    QWORD PTR [rax+0x18],r13
	mov    QWORD PTR [rax+0x10],r12
	mov    QWORD PTR [rax+0x8],0x0
	mov    QWORD PTR [rax],0x0
	mov    QWORD PTR [rax+0x28],rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,rdx
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    edx,edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbp
	call   QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
