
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
	mov    rdx,rdi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	neg    rdx
	imul   rdx,rax
	mov    r8,rsi
	imul   rax,rdi
	sar    rdx,cl
	sub    r8,rdx
	sar    rax,cl
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,rsi
	test   rdi,rdi
	cmovs  rax,r8
	shl    rdx,cl
	mov    rcx,rdx
	neg    rcx
	cmp    rcx,rax
	cmovl  rcx,rax
	cmp    rax,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmovle rdx,rcx
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
