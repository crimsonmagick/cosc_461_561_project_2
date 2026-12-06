
<.text>:
	test   edx,edx
	jle    
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x20],r13
	movzx  edx,BYTE PTR [rsi]
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r12d,0x1
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,0x1
	mov    rsi,rbp
	mov    edi,0x3a
	call   
	movzx  edx,BYTE PTR [r13+rbx*1+0x0]
	mov    rdi,rbp
	add    rbx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r12d,ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
