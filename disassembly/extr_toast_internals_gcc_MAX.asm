
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	test   esi,esi
	jle    
	mov    esi,esi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x18],r12
	lea    r12,[rdi+rsi*4]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx]
	mov    esi,ebp
	add    rbx,0x4
	call   
	cmp    rbx,r12
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
