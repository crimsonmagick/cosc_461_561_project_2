
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
