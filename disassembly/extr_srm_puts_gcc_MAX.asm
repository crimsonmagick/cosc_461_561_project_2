
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	test   eax,eax
	je     
	test   rsi,rsi
	jle    
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,rbx
	mov    rsi,rbp
	xor    edi,edi
	call   
	mov    eax,eax
	sub    rbx,rax
	add    rbp,rax
	test   rbx,rbx
	jg     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rax,r12
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
