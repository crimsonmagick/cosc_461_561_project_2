
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    edi,edx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	movsxd r12,esi
	call   
	movsxd rbp,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	shl    r13,0x2
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rbx,[rax+r13*1]
	mov    edi,DWORD PTR [rbx]
	call   
	test   r12d,r12d
	je     
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop
	mov    rbx,QWORD PTR [rsp+0x8]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [rax+r12*8]
	test   rax,rax
	je     
	lea    rbx,[rax+r13*1]
	jmp    
