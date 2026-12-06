
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	je     
	mov    QWORD PTR [rsp+0x20],r13
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [r12+rbx*1]
	mov    esi,0x4
	mov    r13,QWORD PTR [rax+rbx*8]
	call   
	xor    esi,esi
	add    r13,rbp
	mov    BYTE PTR [r13+0x0],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [r12+rbx*1]
	mov    rax,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	lea    r13,[rbp+rax*1+0x1]
	call   
	mov    BYTE PTR [r13+0x0],al
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+rax*1+0x0],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+rax*1+0x0],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+rax*1+0x0],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+rax*1+0x0],0x2d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
