
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	shl    rax,cl
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,rdx
	lea    ecx,[rsi+rsi*1]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	xor    edx,edx
	cmp    QWORD PTR [rip+0x0],rax        # 
	cmovl  rax,rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	js     
	imul   rax,rdi
	sar    rax,cl
	add    rdx,rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,cl
	mov    rcx,rax
	neg    rcx
	cmp    rcx,rdx
	cmovl  rcx,rdx
	cmp    rdx,rax
	cmovle rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	neg    rdi
	imul   rdi,rax
	sar    rdi,cl
	sub    rdx,rdi
	jmp    
