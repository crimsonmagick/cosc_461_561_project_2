
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rdi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbp+0x8]
	add    rbp,0x8
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
