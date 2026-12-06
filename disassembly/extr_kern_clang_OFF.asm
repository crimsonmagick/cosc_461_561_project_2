
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rax,cl
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    QWORD PTR [rbp-0x18],0x0
	cmp    QWORD PTR [rbp-0x8],0x0
	jge    
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x8]
	imul   rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	sar    rax,cl
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	imul   rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,QWORD PTR [rip+0x0]        # 
	sar    rax,cl
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rax,cl
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rbp-0x10]
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	sub    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jge    
	xor    eax,eax
	sub    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rbp
	ret
