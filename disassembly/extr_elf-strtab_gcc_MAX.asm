
<.text>:
	sub    rsp,0x28
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    QWORD PTR [rsp],rbx
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,0x1
	cmp    QWORD PTR [rbp+0x0],0x1
	jbe    
	mov    QWORD PTR [rsp+0x10],r12
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x10]
	xor    edi,edi
	mov    rax,QWORD PTR [rax+rbx*8]
	cmp    QWORD PTR [rax],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    r12d,DWORD PTR [rax+0x8]
	test   r12d,r12d
	js     
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rdx,r14
	mov    esi,r12d
	call   
	cmp    eax,r12d
	jne    
	mov    eax,eax
	add    r13,rax
	add    rbx,0x1
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	mov    r12,QWORD PTR [rsp+0x10]
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x8],r13
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
