
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp],rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rbp,rax
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x10],r12
	xor    ebx,ebx
	mov    r12,rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	mov    rdx,r12
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    rbx,rdx
	jb     
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
