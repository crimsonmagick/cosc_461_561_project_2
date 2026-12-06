
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	neg    eax
	mov    rdx,QWORD PTR [r12]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	mov    rdi,rbp
	call   rdx
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	add    r12,0x8
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [r12]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [r14],rdx
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
