
<.text>:
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    rax,rdi
	shl    rax,cl
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	sub    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmovle rax,rcx
	imul   rax,rdi
	test   rdi,rdi
	js     
	mov    cl,BYTE PTR [rip+0x0]        # 
	add    cl,cl
	sar    rax,cl
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	jmp    
	neg    rax
	mov    cl,BYTE PTR [rip+0x0]        # 
	add    cl,cl
	sar    rax,cl
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rip+0x0]        # 
	shl    rax,cl
	cmp    rdx,rax
	jg     
	neg    rax
	cmp    rdx,rax
	jge    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
