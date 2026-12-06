
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebp,ebp
	xor    ebx,ebx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+rbx*1]
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    rcx,rdx
	je     
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x10
	add    ebp,0x1
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*1]
	test   rdi,rdi
	jne    
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	add    rbx,0x10
	mov    rdi,QWORD PTR [rax+rbx*1]
	test   rdi,rdi
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
