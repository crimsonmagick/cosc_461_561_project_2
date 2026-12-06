
<.text>:
	sub    rsp,0x28
	mov    rsi,rdi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	call   
	movsxd r12,DWORD PTR [rbx]
	sub    r12,0x4
	shr    r12,0x2
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rax]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rbp,[rbx+0x1]
	mov    rcx,rbx
	mov    esi,0x4
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rbp*4+0x0]
	call   
	mov    edi,DWORD PTR [r13+rbx*4+0x0]
	mov    rbx,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	cmp    r12,rbp
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
