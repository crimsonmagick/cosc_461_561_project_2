
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r13
	call   
	mov    r13d,eax
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,eax
	mov    QWORD PTR [rsp],rbx
	shl    r12,0x2
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	add    rbp,rbx
	add    rbx,0x4
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    DWORD PTR [rbp+0x0],eax
	cmp    r12,rbx
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r13d
	mov    rsi,r14
	mov    edi,r13d
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax+rdx*4],0xffffffff
	add    rsp,0x28
	jmp    
